.class final Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$forceDoUserRankingReq$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;->g(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ltrpc/yes/common/YesUserRankingOuterClass$QueryUserRankingRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Ltrpc/yes/common/YesUserRankingOuterClass$QueryUserRankingRsp;",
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
.field final synthetic $cb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YesUserRankingOuterClass$UserRanking;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YesUserRankingOuterClass$UserRanking;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$forceDoUserRankingReq$1;->this$0:Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$forceDoUserRankingReq$1;->$cb:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/YesUserRankingOuterClass$QueryUserRankingRsp;

    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$forceDoUserRankingReq$1;->invoke(Ltrpc/yes/common/YesUserRankingOuterClass$QueryUserRankingRsp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ltrpc/yes/common/YesUserRankingOuterClass$QueryUserRankingRsp;)V
    .locals 3
    .param p1    # Ltrpc/yes/common/YesUserRankingOuterClass$QueryUserRankingRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$forceDoUserRankingReq$1;->this$0:Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;

    iget-object v1, p1, Ltrpc/yes/common/YesUserRankingOuterClass$QueryUserRankingRsp;->RankingList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v1

    const-string/jumbo v2, "it.RankingList.get()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;->d(Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;Ljava/util/List;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$forceDoUserRankingReq$1;->$cb:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Ltrpc/yes/common/YesUserRankingOuterClass$QueryUserRankingRsp;->RankingList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
