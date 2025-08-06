.class final Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$detailRankViewDataReadyListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/a;",
        "invoke",
        "()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/a;",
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
.field final synthetic this$0:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$detailRankViewDataReadyListener$2;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;Ljava/util/List;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$detailRankViewDataReadyListener$2;->b(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;Ljava/util/List;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;Ljava/util/List;J)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->m(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/view/head/o;

    .line 12
    .line 13
    const-string/jumbo p3, "listTop3"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->j(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    move-object v1, p2

    .line 24
    move-object v4, p1

    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/o;-><init>(JLjava/util/List;J)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->n(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;Lcom/tencent/timi/game/liveroom/impl/room/view/head/o;)V

    .line 29
    .line 30
    .line 31
    sget-object p2, Lcom/tencent/timi/game/liveroom/impl/room/util/c;->a:Lcom/tencent/timi/game/liveroom/impl/room/util/c;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->l(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->l()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/timi/game/liveroom/impl/room/util/c;->a(JLjava/util/List;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$detailRankViewDataReadyListener$2;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;

    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/view/head/x;

    invoke-direct {v1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/x;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$detailRankViewDataReadyListener$2;->invoke()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/a;

    move-result-object v0

    return-object v0
.end method
