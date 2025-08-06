.class public abstract Lcom/tencent/robot/aio/helper/tts/task/RobotTtsSimpleEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/aio/helper/tts/task/RobotTtsSimpleEvent$StopAllRobotTtsSimpleEvent;,
        Lcom/tencent/robot/aio/helper/tts/task/RobotTtsSimpleEvent$OnPickedTtsIdChangedEvent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0002\u0003\u0004B\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002\u0082\u0001\u0002\u0005\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/robot/aio/helper/tts/task/RobotTtsSimpleEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "()V",
        "OnPickedTtsIdChangedEvent",
        "StopAllRobotTtsSimpleEvent",
        "Lcom/tencent/robot/aio/helper/tts/task/RobotTtsSimpleEvent$OnPickedTtsIdChangedEvent;",
        "Lcom/tencent/robot/aio/helper/tts/task/RobotTtsSimpleEvent$StopAllRobotTtsSimpleEvent;",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/task/RobotTtsSimpleEvent;-><init>()V

    return-void
.end method
