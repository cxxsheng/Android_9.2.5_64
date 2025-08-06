.class public final Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J*\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Ltrpc/yes/common/YesUserRankingOuterClass$UserRanking;",
        "userRanking",
        "",
        "pos",
        "Lkotlin/Function1;",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "",
        "cb",
        "m",
        "Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserItemView;",
        "E",
        "Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserItemView;",
        "view",
        "<init>",
        "(Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserItemView;)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final E:Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserItemView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserItemView;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserItemView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserViewHolder;->E:Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserItemView;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function1;Ltrpc/yes/common/YesUserRankingOuterClass$UserRanking;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserViewHolder;->n(Lkotlin/jvm/functions/Function1;Ltrpc/yes/common/YesUserRankingOuterClass$UserRanking;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n(Lkotlin/jvm/functions/Function1;Ltrpc/yes/common/YesUserRankingOuterClass$UserRanking;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$cb"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$userRanking"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Ltrpc/yes/common/YesUserRankingOuterClass$UserRanking;->UInfo:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "userRanking.UInfo.get()"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final m(Ltrpc/yes/common/YesUserRankingOuterClass$UserRanking;ILkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ltrpc/yes/common/YesUserRankingOuterClass$UserRanking;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/YesUserRankingOuterClass$UserRanking;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "userRanking"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserViewHolder;->E:Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserItemView;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserViewHolder$bindView$1;

    .line 16
    .line 17
    invoke-direct {v1, p3}, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserViewHolder$bindView$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserItemView;->g(Ltrpc/yes/common/YesUserRankingOuterClass$UserRanking;ILkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserViewHolder;->E:Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserItemView;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/timi/game/expand/hall/impl/view/ag;

    .line 26
    .line 27
    invoke-direct {v0, p3, p1}, Lcom/tencent/timi/game/expand/hall/impl/view/ag;-><init>(Lkotlin/jvm/functions/Function1;Ltrpc/yes/common/YesUserRankingOuterClass$UserRanking;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
