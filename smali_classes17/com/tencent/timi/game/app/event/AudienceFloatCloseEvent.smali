.class public final Lcom/tencent/timi/game/app/event/AudienceFloatCloseEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/timi/game/app/event/AudienceFloatCloseEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "roomId",
        "",
        "(J)V",
        "getRoomId",
        "()J",
        "setRoomId",
        "timi-game-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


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
    iput-wide p1, p0, Lcom/tencent/timi/game/app/event/AudienceFloatCloseEvent;->roomId:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getRoomId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/app/event/AudienceFloatCloseEvent;->roomId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setRoomId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/app/event/AudienceFloatCloseEvent;->roomId:J

    .line 2
    .line 3
    return-void
.end method
