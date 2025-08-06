.class public final Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/subscribe/api/IRobotMessageSubscribeApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000m\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0018\u0018\u0000 *2\u00020\u0001:\u0001+B\u0007\u00a2\u0006\u0004\u0008(\u0010)JC\u0010\u000f\u001a\u00020\u00072!\u0010\u0008\u001a\u001d\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006\u0012\u0004\u0012\u00020\u00070\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J3\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000b2!\u0010\u0008\u001a\u001d\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u00070\u0002H\u0002J\u0018\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J3\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u000c\u001a\u00020\u000b2\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00070\u00022\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ2\u0010\u001e\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2 \u0010\u0008\u001a\u001c\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001c\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00070\u001bH\u0002J<\u0010$\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001f2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0\u001c2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u001cH\u0002J\n\u0010&\u001a\u0004\u0018\u00010%H\u0002JC\u0010\'\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2!\u0010\u0008\u001a\u001d\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006\u0012\u0004\u0012\u00020\u00070\u0002H\u0016\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;",
        "Lcom/tencent/robot/subscribe/api/IRobotMessageSubscribeApi;",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "state",
        "",
        "callback",
        "Lm84/a;",
        "dialogParam",
        "",
        "srcTag",
        "Landroid/content/Context;",
        "context",
        "fetchDataAndShowAuthorizationDialog",
        "groupId",
        "",
        "isOwner",
        "checkTroopOwner",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribePanelInfo;",
        "panelInfo",
        "getRequestDialogTitle",
        "outerCallback",
        "com/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b",
        "createAuthorizationListener",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lm84/a;)Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;",
        "Lkotlin/Function2;",
        "",
        "Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;",
        "pullSubscribeMessageTemplateInfo",
        "",
        "robotUin",
        "",
        "templateIds",
        "listChecked",
        "subscribeMsgTemplate",
        "Lcom/tencent/qqnt/kernel/api/ad;",
        "getRobotService",
        "showTicketRequestDialog",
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
.field private static final Companion:Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "RobotMessageSubscribeApiImpl"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;->Companion:Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$a;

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

.method public static synthetic a(Lkotlin/jvm/functions/Function2;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;->pullSubscribeMessageTemplateInfo$lambda$2(Lkotlin/jvm/functions/Function2;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$createAuthorizationListener(Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lm84/a;)Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;->createAuthorizationListener(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lm84/a;)Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$fetchDataAndShowAuthorizationDialog(Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;Lkotlin/jvm/functions/Function1;Lm84/a;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;->fetchDataAndShowAuthorizationDialog(Lkotlin/jvm/functions/Function1;Lm84/a;Ljava/lang/String;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getRequestDialogTitle(Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;Lm84/a;Lcom/tencent/qqnt/kernel/nativeinterface/SubscribePanelInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;->getRequestDialogTitle(Lm84/a;Lcom/tencent/qqnt/kernel/nativeinterface/SubscribePanelInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$subscribeMsgTemplate(Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;Ljava/lang/String;JJLjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;->subscribeMsgTemplate(Ljava/lang/String;JJLjava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;->subscribeMsgTemplate$lambda$3(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;->checkTroopOwner$lambda$0(Lkotlin/jvm/functions/Function1;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkTroopOwner(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/robot/subscribe/api/impl/b;

    .line 27
    .line 28
    invoke-direct {v2, p2, v0}, Lcom/tencent/robot/subscribe/api/impl/b;-><init>(Lkotlin/jvm/functions/Function1;Lmqq/app/AppRuntime;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, p1, v2}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->asyncGetTroopInfo(Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final checkTroopOwner$lambda$0(Lkotlin/jvm/functions/Function1;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final createAuthorizationListener(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lm84/a;)Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lm84/a;",
            ")",
            "Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;

    .line 2
    .line 3
    invoke-direct {v0, p3, p0, p1, p2}, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;-><init>(Lm84/a;Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final fetchDataAndShowAuthorizationDialog(Lkotlin/jvm/functions/Function1;Lm84/a;Ljava/lang/String;Landroid/content/Context;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lm84/a;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1;

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p0

    .line 14
    move-object v4, p3

    .line 15
    move-object v5, p2

    .line 16
    move-object v6, p4

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;Ljava/lang/String;Lm84/a;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p2, v0}, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;->pullSubscribeMessageTemplateInfo(Lm84/a;Lkotlin/jvm/functions/Function2;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final getRequestDialogTitle(Lm84/a;Lcom/tencent/qqnt/kernel/nativeinterface/SubscribePanelInfo;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p1}, Lm84/a;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    move-object p1, v2

    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    aput-object p1, v1, v3

    .line 18
    .line 19
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SubscribePanelInfo;->applyActionText:Ljava/lang/String;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v2, p1

    .line 25
    :goto_0
    const/4 p1, 0x1

    .line 26
    aput-object v2, v1, p1

    .line 27
    .line 28
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "%s %s"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "format(format, *args)"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method private final getRobotService()Lcom/tencent/qqnt/kernel/api/ad;
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRobotService()Lcom/tencent/qqnt/kernel/api/ad;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return-object v0
.end method

.method private final pullSubscribeMessageTemplateInfo(Lm84/a;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm84/a;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;",
            ">;-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribePanelInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;->getRobotService()Lcom/tencent/qqnt/kernel/api/ad;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/SubscribePanelInfo;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/SubscribePanelInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p2, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateReq;

    .line 18
    .line 19
    invoke-virtual {p1}, Lm84/a;->c()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {p1}, Lm84/a;->d()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v4, "null cannot be cast to non-null type java.util.ArrayList<com.tencent.qqnt.kernel.nativeinterface.SubscribeMsgTemplateID>"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1, v2, v3, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateReq;-><init>(JLjava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/tencent/robot/subscribe/api/impl/c;

    .line 39
    .line 40
    invoke-direct {p1, p2}, Lcom/tencent/robot/subscribe/api/impl/c;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->FetchSubscribeMsgTemplate(Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchSubscribeMsgTemplateCallback;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final pullSubscribeMessageTemplateInfo$lambda$2(Lkotlin/jvm/functions/Function2;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateRsp;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_3

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateRsp;->templateInfos:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateInfo;

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateInfo;->templateTitle:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v2, v1, v0}, Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;-><init>(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateRsp;->panelInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SubscribePanelInfo;

    .line 61
    .line 62
    const-string/jumbo p3, "response.panelInfo"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p3, "[fetchSubscribeMsgTemplate]: result="

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, ", error="

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string/jumbo p1, "RobotMessageSubscribeApiImpl"

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    return-void
.end method

.method private final subscribeMsgTemplate(Ljava/lang/String;JJLjava/util/List;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "RobotMessageSubscribeApiImpl"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "[subscribeMsgTemplate] listChecked.size != templateIds.size"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v1, "null cannot be cast to non-null type java.util.ArrayList<com.tencent.qqnt.kernel.nativeinterface.SubscribeMsgTemplateID>{ kotlin.collections.TypeAliasesKt.ArrayList<com.tencent.qqnt.kernel.nativeinterface.SubscribeMsgTemplateID> }"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v11, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-ge v2, v0, :cond_2

    .line 44
    .line 45
    new-instance v4, Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateOp;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;

    .line 52
    .line 53
    move-object/from16 v6, p7

    .line 54
    .line 55
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    move v7, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v7, 0x2

    .line 70
    :goto_1
    invoke-direct {v4, v5, v7}, Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateOp;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-direct {p0}, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;->getRobotService()Lcom/tencent/qqnt/kernel/api/ad;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateSetReq;

    .line 86
    .line 87
    const-wide/16 v7, 0x0

    .line 88
    .line 89
    move-object v4, v1

    .line 90
    move-wide v5, p2

    .line 91
    move-wide/from16 v9, p4

    .line 92
    .line 93
    invoke-direct/range {v4 .. v11}, Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateSetReq;-><init>(JJJLjava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lcom/tencent/robot/subscribe/api/impl/a;

    .line 97
    .line 98
    move-object v3, p1

    .line 99
    invoke-direct {v2, p1}, Lcom/tencent/robot/subscribe/api/impl/a;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->SubscribeMsgTemplateSet(Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateSetReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRobotCommonCallBack;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method private static final subscribeMsgTemplate$lambda$3(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$srcTag"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, " [subscribeMsgTemplateSet]: result="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, ", errMsg="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string/jumbo p1, "RobotMessageSubscribeApiImpl"

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public showTicketRequestDialog(Ljava/lang/String;Landroid/content/Context;Lm84/a;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lm84/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lm84/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "srcTag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "dialogParam"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "callback"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Lm84/a;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "[showTicketRequestDialog]: troopUin="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "RobotMessageSubscribeApiImpl"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lcom/tencent/robot/profile/data/g;->e:Lcom/tencent/robot/profile/data/g$a;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/tencent/robot/profile/data/g$a;->b(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$showTicketRequestDialog$1;

    .line 67
    .line 68
    move-object v2, v1

    .line 69
    move-object v3, p2

    .line 70
    move-object v4, p4

    .line 71
    move-object v5, p0

    .line 72
    move-object v6, p3

    .line 73
    move-object v7, p1

    .line 74
    invoke-direct/range {v2 .. v7}, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$showTicketRequestDialog$1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;Lm84/a;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v0, v1}, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;->checkTroopOwner(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-direct {p0, p4, p3, p1, p2}, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;->fetchDataAndShowAuthorizationDialog(Lkotlin/jvm/functions/Function1;Lm84/a;Ljava/lang/String;Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method
