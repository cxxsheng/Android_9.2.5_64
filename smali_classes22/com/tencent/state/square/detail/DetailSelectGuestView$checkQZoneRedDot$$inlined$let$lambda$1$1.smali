.class final Lcom/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$$inlined$let$lambda$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$$inlined$let$lambda$1;->onResultSuccess(Lcom/tencent/state/square/data/QZoneFeedsInfo;)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "com/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$1$1$onResultSuccess$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $result:Lcom/tencent/state/square/data/QZoneFeedsInfo;

.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$$inlined$let$lambda$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$$inlined$let$lambda$1;Lcom/tencent/state/square/data/QZoneFeedsInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$$inlined$let$lambda$1$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$$inlined$let$lambda$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$$inlined$let$lambda$1$1;->$result:Lcom/tencent/state/square/data/QZoneFeedsInfo;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$$inlined$let$lambda$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$$inlined$let$lambda$1$1;->$result:Lcom/tencent/state/square/data/QZoneFeedsInfo;

    invoke-virtual {v0}, Lcom/tencent/state/square/data/QZoneFeedsInfo;->getHasNew()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$$inlined$let$lambda$1$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$$inlined$let$lambda$1;

    iget-object v0, v0, Lcom/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->access$getCurrentSquareItem$p(Lcom/tencent/state/square/detail/DetailSelectGuestView;)Lcom/tencent/state/square/data/SquareAvatarItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$$inlined$let$lambda$1$1;->$result:Lcom/tencent/state/square/data/QZoneFeedsInfo;

    invoke-virtual {v0, v1}, Lcom/tencent/state/square/data/SquareAvatarItem;->setFeedInfo(Lcom/tencent/state/square/data/QZoneFeedsInfo;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$$inlined$let$lambda$1$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$$inlined$let$lambda$1;

    iget-object v0, v0, Lcom/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$$inlined$let$lambda$1;->$callback$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$$inlined$let$lambda$1$1;->$result:Lcom/tencent/state/square/data/QZoneFeedsInfo;

    invoke-virtual {v1}, Lcom/tencent/state/square/data/QZoneFeedsInfo;->getHasNew()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$$inlined$let$lambda$1$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$$inlined$let$lambda$1;

    iget-object v0, v0, Lcom/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->access$getSocialStatusListener$p(Lcom/tencent/state/square/detail/DetailSelectGuestView;)Lcom/tencent/state/square/detail/DetailGuestListener;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$$inlined$let$lambda$1$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$$inlined$let$lambda$1;

    iget-wide v1, v1, Lcom/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$$inlined$let$lambda$1;->$it:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$$inlined$let$lambda$1$1;->$result:Lcom/tencent/state/square/data/QZoneFeedsInfo;

    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/detail/DetailGuestListener;->updateQZoneFeeds(Ljava/lang/String;Lcom/tencent/state/square/data/QZoneFeedsInfo;)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$$inlined$let$lambda$1$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$$inlined$let$lambda$1;

    iget-object v1, v0, Lcom/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$$inlined$let$lambda$1;->$callback$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/tencent/state/square/detail/DetailSelectGuestView$checkQZoneRedDot$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->access$getCurrentSquareItem$p(Lcom/tencent/state/square/detail/DetailSelectGuestView;)Lcom/tencent/state/square/data/SquareAvatarItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getFeedInfo()Lcom/tencent/state/square/data/QZoneFeedsInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/state/square/data/QZoneFeedsInfo;->getHasNew()Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method
