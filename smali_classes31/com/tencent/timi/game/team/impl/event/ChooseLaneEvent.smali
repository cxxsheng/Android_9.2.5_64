.class public final Lcom/tencent/timi/game/team/impl/event/ChooseLaneEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\t\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/timi/game/team/impl/event/ChooseLaneEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "laneId",
        "",
        "resId",
        "x",
        "y",
        "duration",
        "",
        "(IIIIJ)V",
        "getDuration",
        "()J",
        "getLaneId",
        "()I",
        "getResId",
        "getX",
        "getY",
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
.field private final duration:J

.field private final laneId:I

.field private final resId:I

.field private final x:I

.field private final y:I


# direct methods
.method public constructor <init>(IIIIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/timi/game/team/impl/event/ChooseLaneEvent;->laneId:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/timi/game/team/impl/event/ChooseLaneEvent;->resId:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/timi/game/team/impl/event/ChooseLaneEvent;->x:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/timi/game/team/impl/event/ChooseLaneEvent;->y:I

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/tencent/timi/game/team/impl/event/ChooseLaneEvent;->duration:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/team/impl/event/ChooseLaneEvent;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLaneId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/team/impl/event/ChooseLaneEvent;->laneId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getResId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/team/impl/event/ChooseLaneEvent;->resId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/team/impl/event/ChooseLaneEvent;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public final getY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/team/impl/event/ChooseLaneEvent;->y:I

    .line 2
    .line 3
    return v0
.end method
