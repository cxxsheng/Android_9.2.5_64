.class Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel$3;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel$3;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->c(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;)Lxk4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "fetch rankList finish, roomId="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel$3;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->d(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "RankViewModel"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel$3;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->c(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;)Lxk4/a;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->h(ZLxk4/a;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
