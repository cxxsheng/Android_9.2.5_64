.class public abstract Lcom/tencent/robot/profile/RobotProfileMsgIntent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/MsgIntent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/profile/RobotProfileMsgIntent$OnRobotPersonalInfoUpdated;,
        Lcom/tencent/robot/profile/RobotProfileMsgIntent$OnRobotProfileUpdate;,
        Lcom/tencent/robot/profile/RobotProfileMsgIntent$OnRobotCoreInfoUpdated;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0003\u0003\u0004\u0005B\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002\u0082\u0001\u0003\u0006\u0007\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/robot/profile/RobotProfileMsgIntent;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "()V",
        "OnRobotCoreInfoUpdated",
        "OnRobotPersonalInfoUpdated",
        "OnRobotProfileUpdate",
        "Lcom/tencent/robot/profile/RobotProfileMsgIntent$OnRobotCoreInfoUpdated;",
        "Lcom/tencent/robot/profile/RobotProfileMsgIntent$OnRobotPersonalInfoUpdated;",
        "Lcom/tencent/robot/profile/RobotProfileMsgIntent$OnRobotProfileUpdate;",
        "robot-business-api_release"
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/profile/RobotProfileMsgIntent;-><init>()V

    return-void
.end method


# virtual methods
.method public isSticky()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/base/route/MsgIntent$a;->a(Lcom/tencent/mvi/base/route/MsgIntent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
