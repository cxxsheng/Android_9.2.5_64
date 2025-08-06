.class public final Lcom/tencent/robot/profile/data/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/robot/profile/data/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/robot/profile/data/d$a;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;",
        "robotProfile",
        "Lcom/tencent/robot/profile/data/d;",
        "a",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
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
    invoke-direct {p0}, Lcom/tencent/robot/profile/data/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)Lcom/tencent/robot/profile/data/d;
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "robotProfile"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/robot/profile/data/d;

    .line 8
    .line 9
    iget v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotMembership:I

    .line 10
    .line 11
    iget v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->userMembership:I

    .line 12
    .line 13
    iget-boolean v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->isFriend:Z

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    .line 16
    .line 17
    iget-boolean v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->allowedAddGroup:Z

    .line 18
    .line 19
    iget-boolean v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->allowedAddC2C:Z

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/tencent/robot/profile/data/d;-><init>(IIZZZ)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
