.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$absResponseDualProcessor$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;->z1(Lkotlin/jvm/functions/Function4;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;IZ)Lf82/a;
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
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\n\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\n\u00a2\u0006\u0004\u0008\u0008\u0010\t"
    }
    d2 = {
        "",
        "result",
        "",
        "errMsg",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;",
        "rspWrapper",
        "",
        "invoke",
        "(ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isLoadMore:Z

.field final synthetic $reqMetaParam:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sortMode:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function4;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;",
            "IZ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$absResponseDualProcessor$2;->$callback:Lkotlin/jvm/functions/Function4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$absResponseDualProcessor$2;->$reqMetaParam:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$absResponseDualProcessor$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$absResponseDualProcessor$2;->$sortMode:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$absResponseDualProcessor$2;->$isLoadMore:Z

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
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

    check-cast p3, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$absResponseDualProcessor$2;->invoke(ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$absResponseDualProcessor$2;->$callback:Lkotlin/jvm/functions/Function4;

    if-eqz v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/util/bf;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->e()Z

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {v0, v1, v2, v3, p3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$absResponseDualProcessor$2;->$reqMetaParam:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->k()J

    move-result-wide v0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[FeedsLoad] reqSeq="

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " onResponseError requestNet error, result="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", errMsg="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v0, "GuildFeedSquareFeedListViewModel"

    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$absResponseDualProcessor$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;

    invoke-static {p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;->A1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;)Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;

    move-result-object p3

    .line 6
    invoke-static {p2}, Lcom/tencent/richframework/data/base/UIStateData;->obtainError(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;

    move-result-object p2

    int-to-long v0, p1

    .line 7
    invoke-virtual {p2, v0, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setRetCode(J)Lcom/tencent/richframework/data/base/UIStateData;

    move-result-object p1

    .line 8
    iget p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$absResponseDualProcessor$2;->$sortMode:I

    invoke-virtual {p1, p2}, Lcom/tencent/richframework/data/base/UIStateData;->setType(I)Lcom/tencent/richframework/data/base/UIStateData;

    move-result-object p1

    .line 9
    iget-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$absResponseDualProcessor$2;->$isLoadMore:Z

    invoke-virtual {p1, p2}, Lcom/tencent/richframework/data/base/UIStateData;->setLoadMore(Z)Lcom/tencent/richframework/data/base/UIStateData;

    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$absResponseDualProcessor$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;

    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;->A1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;)Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/richframework/data/base/UIStateData;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_3

    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    move-result-object p1

    .line 11
    invoke-virtual {p3, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
