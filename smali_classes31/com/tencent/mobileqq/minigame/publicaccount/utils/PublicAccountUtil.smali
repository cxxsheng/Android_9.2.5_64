.class public final Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J(\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0007J \u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J(\u0010\u0015\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0007J\u0012\u0010\u0016\u001a\u00020\t2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil;",
        "",
        "()V",
        "KEY_IS_FOLLOW",
        "",
        "KEY_PA_UIN",
        "KEY_RESULT_CODE",
        "TAG",
        "followPA",
        "",
        "appInterface",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "params",
        "Landroid/os/Bundle;",
        "transferModule",
        "Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;",
        "callbackId",
        "",
        "followPACallBack",
        "isSuccess",
        "",
        "isPAFollow",
        "openAccountDetail",
        "activity",
        "Landroid/app/Activity;",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_IS_FOLLOW:Ljava/lang/String; = "pa_is_follow"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_PA_UIN:Ljava/lang/String; = "pa_uin"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_RESULT_CODE:Ljava/lang/String; = "pa_result_code"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "PublicAccountUtil"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil;->INSTANCE:Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil;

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

.method public static synthetic a(Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;JLandroid/os/Bundle;Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil;->isPAFollow$lambda$0(Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;JLandroid/os/Bundle;Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$followPACallBack(Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil;ZLcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil;->followPACallBack(ZLcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final followPA(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;I)V
    .locals 12
    .param p0    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "appInterface"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "transferModule"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "pa_uin"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    const-string/jumbo v2, "pa_is_follow"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const-class v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "api(IPublicAccountObserver::class.java)"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v9, v2

    .line 46
    check-cast v9, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 47
    .line 48
    new-instance v2, Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil$followPA$1;

    .line 49
    .line 50
    invoke-direct {v2, p2, p3}, Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil$followPA$1;-><init>(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v9, v2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->setOnCallback(Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;)V

    .line 54
    .line 55
    .line 56
    const-class p2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v4, p1

    .line 65
    check-cast v4, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const/4 p1, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x1

    .line 78
    move-object v5, p0

    .line 79
    move-object v8, v9

    .line 80
    move v9, p1

    .line 81
    invoke-interface/range {v4 .. v11}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->followUin(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;ZIZ)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    move-object v4, p1

    .line 90
    check-cast v4, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v10, 0x1

    .line 102
    move-object v5, p0

    .line 103
    invoke-interface/range {v4 .. v10}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->unfollowUin(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/biz/pubaccount/api/IPublicAccountObserver;Z)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method private final followPACallBack(ZLcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pa_result_code"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2, p3, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final isPAFollow(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;I)V
    .locals 8
    .param p0    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "appInterface"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "transferModule"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "pa_uin"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-class p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 27
    .line 28
    const-string/jumbo v0, "all"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo p1, "appInterface.getRuntimeS\u2026ava, ProcessConstant.ALL)"

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v2, p0

    .line 42
    check-cast v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 43
    .line 44
    new-instance v5, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lcom/tencent/mobileqq/minigame/publicaccount/utils/c;

    .line 50
    .line 51
    move-object v1, p0

    .line 52
    move-object v6, p2

    .line 53
    move v7, p3

    .line 54
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/minigame/publicaccount/utils/c;-><init>(Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;JLandroid/os/Bundle;Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static final isPAFollow$lambda$0(Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;JLandroid/os/Bundle;Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$pam"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$result"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$transferModule"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->isFollowedUin(Ljava/lang/Long;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "[isPAFollow] isFollowed="

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "PublicAccountUtil"

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const-string/jumbo p1, "pa_is_follow"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    invoke-static {p0, p3}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p4, p5, p0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static final openAccountDetail(Landroid/app/Activity;)V
    .locals 4
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "PublicAccountUtil"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "openAccountDetail: activity is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 15
    .line 16
    const-string/jumbo v2, "/pubaccount/detail"

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string/jumbo v2, "uin"

    .line 27
    .line 28
    .line 29
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->MINI_GAME_PUBLIC_ACCOUNT_UIN:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string/jumbo v2, "fromMiniGamePub"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
