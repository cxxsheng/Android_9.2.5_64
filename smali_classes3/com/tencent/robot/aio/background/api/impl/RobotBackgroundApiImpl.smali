.class public final Lcom/tencent/robot/aio/background/api/impl/RobotBackgroundApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/aio/background/api/IRobotBackgroundApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/aio/background/api/impl/RobotBackgroundApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00152\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J#\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\n\u001a\u00020\tH\u0016J\u001a\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000c\u001a\u00020\u0006H\u0016J\u001a\u0010\u0010\u001a\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000c\u001a\u00020\u0006H\u0016J\u001a\u0010\u0010\u001a\u00020\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u000c\u001a\u00020\u0006H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/robot/aio/background/api/impl/RobotBackgroundApiImpl;",
        "Lcom/tencent/robot/aio/background/api/IRobotBackgroundApi;",
        "",
        "uin",
        "",
        "chatType",
        "",
        "checkImmersiveAIO",
        "(Ljava/lang/String;Ljava/lang/Integer;)Z",
        "Landroid/graphics/drawable/Drawable;",
        "getDefaultBackgroundDrawable",
        "backgroundUrl",
        "decodeFile",
        "",
        "preloadRobotBackgroundUrl",
        "robotUin",
        "preloadRobotBackground",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;",
        "robotProfile",
        "<init>",
        "()V",
        "Companion",
        "a",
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
.field public static final Companion:Lcom/tencent/robot/aio/background/api/impl/RobotBackgroundApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "RobotBackgroundApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/aio/background/api/impl/RobotBackgroundApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/aio/background/api/impl/RobotBackgroundApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/aio/background/api/impl/RobotBackgroundApiImpl;->Companion:Lcom/tencent/robot/aio/background/api/impl/RobotBackgroundApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/tencent/robot/aio/background/api/impl/RobotBackgroundApiImpl;ZLjava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/robot/aio/background/api/impl/RobotBackgroundApiImpl;->preloadRobotBackground$lambda$0(Ljava/lang/String;Lcom/tencent/robot/aio/background/api/impl/RobotBackgroundApiImpl;ZLjava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final preloadRobotBackground$lambda$0(Ljava/lang/String;Lcom/tencent/robot/aio/background/api/impl/RobotBackgroundApiImpl;ZLjava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 3

    .line 1
    const-string/jumbo p4, "$backgroundUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "$profileBackgroundUrl"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    const/4 p5, 0x0

    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    if-eqz p6, :cond_1

    .line 27
    .line 28
    iget-object p4, p6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->c2cNightBackground:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eqz p6, :cond_1

    .line 32
    .line 33
    iget-object p4, p6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->c2cDayBackground:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p4, p5

    .line 37
    :goto_0
    const/4 v0, 0x1

    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz p4, :cond_3

    .line 40
    .line 41
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v2, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    :goto_1
    move v2, v0

    .line 51
    :goto_2
    if-nez v2, :cond_4

    .line 52
    .line 53
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1, p4, p2}, Lcom/tencent/robot/aio/background/api/impl/RobotBackgroundApiImpl;->preloadRobotBackgroundUrl(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    iget-object p0, p6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->infoBg:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBackGround;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBackGround;->nightPic:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    iget-object p0, p6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->infoBg:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBackGround;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBackGround;->dayPic:Ljava/lang/String;

    .line 76
    .line 77
    :goto_3
    if-eqz p0, :cond_7

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_6

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    move v0, v1

    .line 87
    :cond_7
    :goto_4
    if-nez v0, :cond_8

    .line 88
    .line 89
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_8

    .line 94
    .line 95
    const/4 p2, 0x2

    .line 96
    invoke-static {p1, p0, v1, p2, p5}, Lcom/tencent/robot/aio/background/api/IRobotBackgroundApi$a;->b(Lcom/tencent/robot/aio/background/api/IRobotBackgroundApi;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_8
    return-void
.end method


# virtual methods
.method public checkImmersiveAIO(Ljava/lang/String;Ljava/lang/Integer;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const-string/jumbo v1, "robot_9050_116824078"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    move v0, v2

    .line 33
    :goto_1
    if-nez v0, :cond_6

    .line 34
    .line 35
    if-nez p2, :cond_3

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    const-class v0, Lcom/tencent/robot/api/IRobotIdentityApi;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v3, "api(IRobotIdentityApi::class.java)"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Lcom/tencent/robot/api/IRobotIdentityApi;

    .line 51
    .line 52
    invoke-interface {v0, p2}, Lcom/tencent/robot/api/IRobotIdentityApi;->isMatchRobotChatType(Ljava/lang/Integer;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_5

    .line 57
    .line 58
    invoke-interface {v0, p1}, Lcom/tencent/robot/api/IRobotIdentityApi;->isRobotUin(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    return v2

    .line 66
    :cond_5
    :goto_2
    return v1

    .line 67
    :cond_6
    :goto_3
    const-string/jumbo p1, "RobotBackgroundApiImpl"

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, "checkImmersiveAIO false args error"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v1
.end method

.method public getDefaultBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f06116a

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public preloadRobotBackground(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;Z)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 13
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->robotUin:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    .line 14
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v3

    :goto_2
    if-eqz v1, :cond_3

    return-void

    .line 15
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 16
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->c2cNightBackground:Ljava/lang/String;

    goto :goto_3

    .line 17
    :cond_4
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->c2cDayBackground:Ljava/lang/String;

    :goto_3
    if-eqz v1, :cond_6

    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    move v4, v2

    goto :goto_5

    :cond_6
    :goto_4
    move v4, v3

    :goto_5
    xor-int/2addr v4, v3

    if-eqz v4, :cond_7

    goto :goto_6

    :cond_7
    move-object v1, v0

    :goto_6
    if-eqz v1, :cond_8

    .line 19
    invoke-virtual {p0, v1, p2}, Lcom/tencent/robot/aio/background/api/impl/RobotBackgroundApiImpl;->preloadRobotBackgroundUrl(Ljava/lang/String;Z)V

    .line 20
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 21
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->infoBg:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBackGround;

    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBackGround;->nightPic:Ljava/lang/String;

    goto :goto_7

    .line 22
    :cond_9
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->infoBg:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBackGround;

    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBackGround;->dayPic:Ljava/lang/String;

    :goto_7
    if-eqz p1, :cond_a

    .line 23
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    move v2, v3

    :cond_b
    xor-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_c

    move-object v0, p1

    :cond_c
    if-eqz v0, :cond_d

    .line 24
    invoke-virtual {p0, v0, p2}, Lcom/tencent/robot/aio/background/api/impl/RobotBackgroundApiImpl;->preloadRobotBackgroundUrl(Ljava/lang/String;Z)V

    :cond_d
    return-void
.end method

.method public preloadRobotBackground(Ljava/lang/String;Z)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    return-void

    .line 2
    :cond_2
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v2

    const-class v3, Lcom/tencent/robot/aio/background/api/IRobotBackgroundService;

    const/4 v4, 0x0

    const-string/jumbo v5, ""

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v4

    .line 3
    :goto_2
    move-object v6, v2

    check-cast v6, Lcom/tencent/robot/aio/background/api/IRobotBackgroundService;

    if-eqz v6, :cond_4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v7, p1

    .line 4
    invoke-static/range {v6 .. v11}, Lcom/tencent/robot/aio/background/api/IRobotBackgroundService$a;->a(Lcom/tencent/robot/aio/background/api/IRobotBackgroundService;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v5

    .line 5
    :goto_3
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_5

    move v6, v1

    goto :goto_4

    :cond_5
    move v6, v0

    :goto_4
    if-eqz v6, :cond_6

    .line 6
    invoke-virtual {p0, v2, p2}, Lcom/tencent/robot/aio/background/api/impl/RobotBackgroundApiImpl;->preloadRobotBackgroundUrl(Ljava/lang/String;Z)V

    .line 7
    :cond_6
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v6}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6, v3, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v6

    goto :goto_5

    :cond_7
    move-object v6, v4

    .line 8
    :goto_5
    move-object v7, v6

    check-cast v7, Lcom/tencent/robot/aio/background/api/IRobotBackgroundService;

    if-eqz v7, :cond_8

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v8, p1

    invoke-static/range {v7 .. v12}, Lcom/tencent/robot/aio/background/api/IRobotBackgroundService$a;->a(Lcom/tencent/robot/aio/background/api/IRobotBackgroundService;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    move-object v6, v5

    .line 9
    :cond_9
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_a

    move v0, v1

    :cond_a
    if-eqz v0, :cond_b

    .line 10
    invoke-virtual {p0, v6, p2}, Lcom/tencent/robot/aio/background/api/impl/RobotBackgroundApiImpl;->preloadRobotBackgroundUrl(Ljava/lang/String;Z)V

    .line 11
    :cond_b
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    goto :goto_6

    :cond_c
    move-object v0, v4

    .line 12
    :goto_6
    check-cast v0, Lcom/tencent/robot/aio/background/api/IRobotBackgroundService;

    if-eqz v0, :cond_d

    new-instance v1, Le44/a;

    invoke-direct {v1, v2, p0, p2, v6}, Le44/a;-><init>(Ljava/lang/String;Lcom/tencent/robot/aio/background/api/impl/RobotBackgroundApiImpl;ZLjava/lang/String;)V

    invoke-interface {v0, p1, v4, v1}, Lcom/tencent/robot/aio/background/api/IRobotBackgroundService;->loadBackgroundAsync(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;)V

    :cond_d
    return-void
.end method

.method public preloadRobotBackgroundUrl(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 13
    :goto_1
    if-eqz p2, :cond_2

    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/robot/aio/background/api/impl/RobotBackgroundApiImpl;->getDefaultBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setFailedDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    sget-object p2, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->a:Lcom/tencent/mobileqq/common/picload/QQPicLoader;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->d()Lcom/tencent/libra/IPicLoader;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-interface {p2, p1, v0}, Lcom/tencent/libra/IPicLoader;->download(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
