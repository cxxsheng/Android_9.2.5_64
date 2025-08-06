.class public final Lcom/tencent/timi/game/liveroom/impl/room/message/event/SysMsgEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/message/event/SysMsgEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "roomId",
        "",
        "sysNotice",
        "",
        "txtColor",
        "",
        "(JLjava/lang/String;I)V",
        "getRoomId",
        "()J",
        "getSysNotice",
        "()Ljava/lang/String;",
        "getTxtColor",
        "()I",
        "timi-game-impl_release"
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
.field private final roomId:J

.field private final sysNotice:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final txtColor:I


# direct methods
.method public constructor <init>(JLjava/lang/String;I)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "sysNotice"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/message/event/SysMsgEvent;->roomId:J

    iput-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/message/event/SysMsgEvent;->sysNotice:Ljava/lang/String;

    iput p4, p0, Lcom/tencent/timi/game/liveroom/impl/room/message/event/SysMsgEvent;->txtColor:I

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/timi/game/liveroom/impl/room/message/event/SysMsgEvent;-><init>(JLjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final getRoomId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/message/event/SysMsgEvent;->roomId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSysNotice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/message/event/SysMsgEvent;->sysNotice:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTxtColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/message/event/SysMsgEvent;->txtColor:I

    .line 2
    .line 3
    return v0
.end method
