.class final Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->endInvite()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "isBanded",
        "",
        "invoke",
        "com/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 2
    :goto_0
    iget-object v3, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment;

    invoke-static {v3}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->access$getReporter$p(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;)Lcom/tencent/state/square/IReporter;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v4, 0x3

    new-array v4, v4, [Lkotlin/Pair;

    const-string/jumbo v5, "zplan_action_type"

    const-string/jumbo v6, "click"

    .line 3
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string/jumbo v5, "zplan_square_popup_window_btn"

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v4, v1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v1, "zplan_is_select_three_day_blacklist"

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v4, v0

    .line 6
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string/jumbo v0, "ev_square_peoples_action_set_same_end_popup_window"

    .line 7
    invoke-interface {v3, v0, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    :cond_1
    sget-object p1, Lcom/tencent/state/service/VasMultiMotionService;->INSTANCE:Lcom/tencent/state/service/VasMultiMotionService;

    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment;

    invoke-static {v0}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->access$getData$p(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;)Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getBillNum()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string/jumbo v0, ""

    .line 9
    :goto_1
    new-instance v1, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$1$1;

    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$1$1;-><init>(Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$1;)V

    .line 10
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/state/service/VasMultiMotionService;->endInvite(Ljava/lang/String;ILcom/tencent/state/service/ResultCallback;)V

    return-void
.end method
