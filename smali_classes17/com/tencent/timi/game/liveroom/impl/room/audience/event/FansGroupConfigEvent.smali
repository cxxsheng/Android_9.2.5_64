.class public Lcom/tencent/timi/game/liveroom/impl/room/audience/event/FansGroupConfigEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private roomId:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/audience/event/FansGroupConfigEvent;->roomId:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getRoomId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/audience/event/FansGroupConfigEvent;->roomId:J

    .line 2
    .line 3
    return-wide v0
.end method
