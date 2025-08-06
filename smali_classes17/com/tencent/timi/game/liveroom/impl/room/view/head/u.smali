.class public final synthetic Lcom/tencent/timi/game/liveroom/impl/room/view/head/u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;


# instance fields
.field public final synthetic a:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/u;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getDynamicParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/u;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->d(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;Ljava/lang/String;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
