.class public final synthetic Lcom/tencent/timi/game/liveroom/impl/room/view/rank/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;


# instance fields
.field public final synthetic a:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

.field public final synthetic b:Lxk4/a;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;Lxk4/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/h;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/h;->b:Lxk4/a;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/h;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResponse(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/h;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/h;->b:Lxk4/a;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/h;->c:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->b(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;Lxk4/a;ZLcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
