.class public final Lcom/tencent/robot/profile/data/f$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/robot/profile/data/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ0\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/robot/profile/data/f$a;",
        "",
        "",
        "robotUin",
        "troopUin",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;",
        "robotProfile",
        "Lcom/tencent/robot/profile/data/h;",
        "color",
        "",
        "divideLineVisibility",
        "Lcom/tencent/robot/profile/data/f;",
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
    invoke-direct {p0}, Lcom/tencent/robot/profile/data/f$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/robot/profile/data/f$a;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;Lcom/tencent/robot/profile/data/h;ZILjava/lang/Object;)Lcom/tencent/robot/profile/data/f;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x1

    .line 6
    :cond_0
    move v5, p5

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/robot/profile/data/f$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;Lcom/tencent/robot/profile/data/h;Z)Lcom/tencent/robot/profile/data/f;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;Lcom/tencent/robot/profile/data/h;Z)Lcom/tencent/robot/profile/data/f;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/robot/profile/data/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string/jumbo v1, "robotUin"

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "troopUin"

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p2

    .line 15
    .line 16
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "robotProfile"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "color"

    .line 26
    .line 27
    .line 28
    move-object/from16 v5, p4

    .line 29
    .line 30
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/tencent/robot/profile/data/f;

    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    .line 36
    .line 37
    iget-object v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->robotUid:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v2, "robotProfile.robotData.robotUid"

    .line 40
    .line 41
    .line 42
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    .line 46
    .line 47
    iget-object v7, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->name:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v2, "robotProfile.robotData.name"

    .line 50
    .line 51
    .line 52
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    .line 56
    .line 57
    iget-object v8, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->desc:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v2, "robotProfile.robotData.desc"

    .line 60
    .line 61
    .line 62
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    .line 66
    .line 67
    iget-object v9, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->robotAvatar:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v2, "robotProfile.robotData.robotAvatar"

    .line 70
    .line 71
    .line 72
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v10, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->usingLabels:Ljava/util/ArrayList;

    .line 76
    .line 77
    const-string/jumbo v2, "robotProfile.usingLabels"

    .line 78
    .line 79
    .line 80
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    .line 84
    .line 85
    iget-object v11, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->createInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobtoCreateInfo;

    .line 86
    .line 87
    iget-object v12, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotMetricsInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotMetricsInfo;

    .line 88
    .line 89
    const-string/jumbo v2, "robotProfile.robotMetricsInfo"

    .line 90
    .line 91
    .line 92
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v13, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotLabelList:Ljava/util/ArrayList;

    .line 96
    .line 97
    const-string/jumbo v0, "robotProfile.robotLabelList"

    .line 98
    .line 99
    .line 100
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v2, v1

    .line 104
    move/from16 v14, p5

    .line 105
    .line 106
    invoke-direct/range {v2 .. v14}, Lcom/tencent/robot/profile/data/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/robot/profile/data/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/RobtoCreateInfo;Lcom/tencent/qqnt/kernel/nativeinterface/RobotMetricsInfo;Ljava/util/List;Z)V

    .line 107
    .line 108
    .line 109
    return-object v1
.end method
