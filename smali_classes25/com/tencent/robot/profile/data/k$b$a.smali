.class public final Lcom/tencent/robot/profile/data/k$b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/robot/profile/data/k$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J&\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008R\u0014\u0010\r\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/robot/profile/data/k$b$a;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PanelItem;",
        "item",
        "",
        "isFromTroop",
        "Lcom/tencent/robot/profile/data/d;",
        "relationShip",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;",
        "robotBaseInfo",
        "Lcom/tencent/robot/profile/data/k$b;",
        "a",
        "",
        "STATUS_CAN_USE",
        "I",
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
    invoke-direct {p0}, Lcom/tencent/robot/profile/data/k$b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qqnt/kernel/nativeinterface/PanelItem;ZLcom/tencent/robot/profile/data/d;Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;)Lcom/tencent/robot/profile/data/k$b;
    .locals 15
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/PanelItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/robot/profile/data/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const-string/jumbo v2, "item"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "relationShip"

    .line 12
    .line 13
    .line 14
    move-object/from16 v12, p3

    .line 15
    .line 16
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "robotBaseInfo"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/tencent/robot/profile/data/k$b;

    .line 26
    .line 27
    iget v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PanelItem;->pId:I

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PanelItem;->offInfo:Lcom/tencent/qqnt/kernel/nativeinterface/PanelItemInfo;

    .line 34
    .line 35
    iget-object v5, v3, Lcom/tencent/qqnt/kernel/nativeinterface/PanelItemInfo;->name:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v3, "item.offInfo.name"

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PanelItem;->desc:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v3, "item.desc"

    .line 46
    .line 47
    .line 48
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v7, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PanelItem;->settingUrl:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v3, "item.settingUrl"

    .line 54
    .line 55
    .line 56
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PanelItem;->isSet:I

    .line 60
    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v3, 0x0

    .line 66
    :goto_0
    move v8, v3

    .line 67
    iget v9, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PanelItem;->status:I

    .line 68
    .line 69
    iget-object v10, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PanelItem;->availableRangeDesc:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v0, "item.availableRangeDesc"

    .line 72
    .line 73
    .line 74
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-boolean v13, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->allowedAddC2C:Z

    .line 78
    .line 79
    iget-boolean v14, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->allowedAddGroup:Z

    .line 80
    .line 81
    move-object v3, v2

    .line 82
    move/from16 v11, p2

    .line 83
    .line 84
    move-object/from16 v12, p3

    .line 85
    .line 86
    invoke-direct/range {v3 .. v14}, Lcom/tencent/robot/profile/data/k$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZLcom/tencent/robot/profile/data/d;ZZ)V

    .line 87
    .line 88
    .line 89
    return-object v2
.end method
