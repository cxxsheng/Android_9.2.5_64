.class public final Lcom/tencent/robot/adelie/homepage/share/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/adelie/homepage/share/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J.\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0016\u0008\u0002\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0006R\u0011\u0010\u000e\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0011\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0013\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0017\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/robot/adelie/homepage/share/d;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareScene;",
        "shareScene",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareTarget;",
        "shareTarget",
        "Lkotlin/Function1;",
        "",
        "",
        "callback",
        "b",
        "Lcom/tencent/adelie/qqmc/model/a;",
        "g",
        "()Lcom/tencent/adelie/qqmc/model/a;",
        "shareConfig",
        "d",
        "()Ljava/lang/String;",
        "copyUrlText",
        "e",
        "copyUrlTips",
        "Lcom/tencent/mobileqq/sharehelper/d;",
        "f",
        "()Lcom/tencent/mobileqq/sharehelper/d;",
        "qzoneLinkShareInfo",
        "<init>",
        "()V",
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
.field public static final a:Lcom/tencent/robot/adelie/homepage/share/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/adelie/homepage/share/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/adelie/homepage/share/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/adelie/homepage/share/d;->a:Lcom/tencent/robot/adelie/homepage/share/d$a;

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

.method public static synthetic a(Lkotlin/jvm/functions/Function1;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FetchShareInfoRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/share/d;->c(Lkotlin/jvm/functions/Function1;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FetchShareInfoRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lkotlin/jvm/functions/Function1;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FetchShareInfoRsp;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "result:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " errMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "AdelieHomePageShareProvider"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/FetchShareInfoRsp;->ark:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    :goto_0
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-nez p3, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 p3, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    move p3, v0

    .line 53
    :goto_2
    if-eqz p3, :cond_3

    .line 54
    .line 55
    const-string/jumbo p1, "fetchRobotShareInfo failed fetch arkInfo"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    const-string/jumbo p1, ""

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    if-eqz p0, :cond_4

    .line 71
    .line 72
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public final b(Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareScene;Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareTarget;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareTarget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareScene;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareTarget;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "shareScene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "shareTarget"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/FetchShareInfoReq;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FetchShareInfoReq;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FetchShareInfoReq;->scene:Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareScene;

    .line 19
    .line 20
    iput-object p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FetchShareInfoReq;->target:Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareTarget;

    .line 21
    .line 22
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const-class p2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 31
    .line 32
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRobotService()Lcom/tencent/qqnt/kernel/api/ad;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    new-instance p2, Lcom/tencent/robot/adelie/homepage/share/c;

    .line 50
    .line 51
    invoke-direct {p2, p3}, Lcom/tencent/robot/adelie/homepage/share/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->fetchShareInfo(Lcom/tencent/qqnt/kernel/nativeinterface/FetchShareInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchShareInfoCallback;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "\u70b9\u51fb\u94fe\u63a5\u4f53\u9a8cQQ\u667a\u80fd\u4f53\uff1a"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "\u590d\u5236\u6210\u529f"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final f()Lcom/tencent/mobileqq/sharehelper/d;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/sharehelper/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/sharehelper/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/share/d;->g()Lcom/tencent/adelie/qqmc/model/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/adelie/qqmc/model/a;->b()Lcom/tencent/adelie/qqmc/model/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/adelie/qqmc/model/b;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/sharehelper/d;->n(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/sharehelper/d;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/adelie/qqmc/model/b;->d()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/sharehelper/d;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/adelie/qqmc/model/b;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/sharehelper/d;->l(Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/adelie/qqmc/model/b;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/sharehelper/d;->o(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/sharehelper/d;->k(I)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 61
    .line 62
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v2, v1

    .line 76
    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/sharehelper/d;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/16 v1, 0x7d0

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/sharehelper/d;->m(I)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public final g()Lcom/tencent/adelie/qqmc/model/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/robot/qqmc/RobotQQMC;->INSTANCE:Lcom/tencent/robot/qqmc/RobotQQMC;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/qqmc/RobotQQMC;->getAdelieHomePageShareConfig()Lcom/tencent/adelie/qqmc/model/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
