.class public final Lcom/tencent/robot/aio/input/styleconfig/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/robot/aio/input/styleconfig/d;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;",
        "robotProfile",
        "",
        "c",
        "b",
        "d",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "e",
        "Lcom/tencent/robot/aio/input/styleconfig/a;",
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


# static fields
.field public static final a:Lcom/tencent/robot/aio/input/styleconfig/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/robot/aio/input/styleconfig/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/robot/aio/input/styleconfig/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/robot/aio/input/styleconfig/d;->a:Lcom/tencent/robot/aio/input/styleconfig/d;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/robot/api/IRobotDebugApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "api(IRobotDebugApi::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/robot/api/IRobotDebugApi;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/robot/api/IRobotDebugApi;->isUseDebugInputConfig()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/robot/api/IRobotDebugApi;->isSupportInputFile()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "useDebugInputConfig isSupportInputFile = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "RobotInputStyleConfigCreator"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return p1

    .line 51
    :cond_0
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->inputBox:Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;->supportFile:I

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    move v0, v2

    .line 61
    :cond_1
    xor-int/lit8 p1, v0, 0x1

    .line 62
    .line 63
    return p1
.end method

.method private final c(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/robot/api/IRobotDebugApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "api(IRobotDebugApi::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/robot/api/IRobotDebugApi;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/robot/api/IRobotDebugApi;->isUseDebugInputConfig()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/robot/api/IRobotDebugApi;->isSupportInputMenu()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "useDebugInputConfig isSupportInputMenu = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v1, "RobotInputStyleConfigCreator"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/robot/api/IRobotDebugApi;->isSupportInputMenu()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_0
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->inputBox:Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;->supportMenu:I

    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    move v0, v2

    .line 65
    :cond_1
    xor-int/lit8 p1, v0, 0x1

    .line 66
    .line 67
    return p1
.end method

.method private final d(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/robot/api/IRobotDebugApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "api(IRobotDebugApi::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/robot/api/IRobotDebugApi;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/robot/api/IRobotDebugApi;->isUseDebugInputConfig()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/robot/api/IRobotDebugApi;->isSupportInputSlashPanel()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "useDebugInputConfig isSupportInputSlashPanel = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v1, "RobotInputStyleConfigCreator"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/robot/api/IRobotDebugApi;->isSupportInputSlashPanel()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_0
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->inputBox:Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;->supportPanel:I

    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    move v0, v2

    .line 65
    :cond_1
    xor-int/lit8 p1, v0, 0x1

    .line 66
    .line 67
    return p1
.end method

.method private final e(Lcom/tencent/aio/api/runtime/a;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "106076"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lr44/a;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v1, "aioContext.aioParam"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lhw3/c;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Lr44/a;->b(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    return p1
.end method


# virtual methods
.method public final a(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)Lcom/tencent/robot/aio/input/styleconfig/a;
    .locals 7
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/tencent/robot/aio/input/styleconfig/a;

    .line 11
    .line 12
    sget-object p2, Lcom/tencent/robot/aio/input/styleconfig/InputStyleType;->STYLE_SINGLE_BASE:Lcom/tencent/robot/aio/input/styleconfig/InputStyleType;

    .line 13
    .line 14
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {p1, p2, v1, v2, v0}, Lcom/tencent/robot/aio/input/styleconfig/a;-><init>(Lcom/tencent/robot/aio/input/styleconfig/InputStyleType;Ljava/util/List;Ljava/util/List;Z)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p2}, Lcom/tencent/robot/aio/input/styleconfig/d;->c(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-direct {p0, p2}, Lcom/tencent/robot/aio/input/styleconfig/d;->b(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-direct {p0, p2}, Lcom/tencent/robot/aio/input/styleconfig/d;->d(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->inputBox:Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;->supportTelephone:I

    .line 54
    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    move v0, v6

    .line 58
    :cond_1
    xor-int/lit8 p2, v0, 0x1

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    const/16 v0, 0x3f3

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/input/styleconfig/d;->e(Lcom/tencent/aio/api/runtime/a;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    const v0, 0x4d7c6d04    # 2.6468768E8f

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    sget-object v0, Lcom/tencent/qqnt/pluspanel/utils/a;->a:Lcom/tencent/qqnt/pluspanel/utils/a$a;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->z()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/input/styleconfig/d;->e(Lcom/tencent/aio/api/runtime/a;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    const p1, 0x4d7c6d05    # 2.64687696E8f

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    sget-object p1, Lcom/tencent/qqnt/pluspanel/utils/a;->a:Lcom/tencent/qqnt/pluspanel/utils/a$a;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->G()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_6
    if-eqz p2, :cond_7

    .line 130
    .line 131
    sget-object p1, Lcom/tencent/qqnt/pluspanel/utils/a;->a:Lcom/tencent/qqnt/pluspanel/utils/a$a;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->x()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_7
    if-eqz v4, :cond_8

    .line 145
    .line 146
    sget-object p1, Lcom/tencent/qqnt/pluspanel/utils/a;->a:Lcom/tencent/qqnt/pluspanel/utils/a$a;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->q()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_8
    sget-object p1, Lcom/tencent/qqnt/pluspanel/utils/a;->a:Lcom/tencent/qqnt/pluspanel/utils/a$a;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->p()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_9

    .line 177
    .line 178
    sget-object p1, Lcom/tencent/robot/aio/input/styleconfig/InputStyleType;->STYLE_SINGLE_BASE:Lcom/tencent/robot/aio/input/styleconfig/InputStyleType;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_9
    sget-object p1, Lcom/tencent/robot/aio/input/styleconfig/InputStyleType;->STYLE_SINGLE_PLUS:Lcom/tencent/robot/aio/input/styleconfig/InputStyleType;

    .line 182
    .line 183
    :goto_2
    new-instance p2, Lcom/tencent/robot/aio/input/styleconfig/a;

    .line 184
    .line 185
    invoke-direct {p2, p1, v1, v2, v5}, Lcom/tencent/robot/aio/input/styleconfig/a;-><init>(Lcom/tencent/robot/aio/input/styleconfig/InputStyleType;Ljava/util/List;Ljava/util/List;Z)V

    .line 186
    .line 187
    .line 188
    return-object p2
.end method
