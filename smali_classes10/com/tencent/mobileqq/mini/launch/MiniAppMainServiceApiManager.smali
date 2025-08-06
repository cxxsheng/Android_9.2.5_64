.class public final Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager$MiniAppMainServiceApiImpl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001$B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010J\n\u0010\u0011\u001a\u0004\u0018\u00010\tH\u0002J\n\u0010\u0012\u001a\u0004\u0018\u00010\tH\u0002J\u0006\u0010\u0013\u001a\u00020\u0014J\u0006\u0010\u0015\u001a\u00020\u0014J$\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0007J\"\u0010\u001c\u001a\u00020\u00142\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\"J&\u0010#\u001a\u00020\u00142\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\n\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;",
        "",
        "()V",
        "KEY_SERVICE_API_BINDER",
        "",
        "TAG",
        "mIsMainProcess",
        "",
        "mRemoteServiceApi",
        "Lcom/tencent/mobileqq/mini/launch/IMiniAppMainServiceApi;",
        "mServiceApiImpl",
        "getMServiceApiImpl",
        "()Lcom/tencent/mobileqq/mini/launch/IMiniAppMainServiceApi;",
        "mServiceApiImpl$delegate",
        "Lkotlin/Lazy;",
        "buildServiceApiEIPCResult",
        "Leipc/EIPCResult;",
        "fetchServiceApi",
        "getApi",
        "preloadMiniApp",
        "",
        "preloadMiniAppLibs",
        "sendCmd",
        "cmd",
        "bundle",
        "Landroid/os/Bundle;",
        "callback",
        "Lcom/tencent/mobileqq/mini/launch/CmdCallback;",
        "startMiniApp",
        "activity",
        "Landroid/app/Activity;",
        "appConfig",
        "Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;",
        "resultReceiver",
        "Landroid/os/ResultReceiver;",
        "startMiniAppAtOtherProcess",
        "MiniAppMainServiceApiImpl",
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
.field public static final INSTANCE:Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_SERVICE_API_BINDER:Ljava/lang/String; = "service_api_binder"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MiniAppServiceApiManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final mIsMainProcess:Z

.field private static mRemoteServiceApi:Lcom/tencent/mobileqq/mini/launch/IMiniAppMainServiceApi;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final mServiceApiImpl$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;->INSTANCE:Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager$mServiceApiImpl$2;->INSTANCE:Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager$mServiceApiImpl$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;->mServiceApiImpl$delegate:Lkotlin/Lazy;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/util/g;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sput-boolean v0, Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;->mIsMainProcess:Z

    .line 21
    .line 22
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

.method private final fetchServiceApi()Lcom/tencent/mobileqq/mini/launch/IMiniAppMainServiceApi;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "MiniAppTransferModule"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "get_main_service_api"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const-string/jumbo v2, "MiniAppServiceApiManager"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    :try_start_0
    iget-object v0, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 27
    .line 28
    const-string/jumbo v3, "service_api_binder"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/launch/IMiniAppMainServiceApi$Stub;->asInterface(Landroid/os/IBinder;)Lcom/tencent/mobileqq/mini/launch/IMiniAppMainServiceApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    const-string/jumbo v3, "fetchServiceApi failed --->"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const-string/jumbo v0, "fetchServiceApi but get null"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return-object v0
.end method

.method private final getApi()Lcom/tencent/mobileqq/mini/launch/IMiniAppMainServiceApi;
    .locals 5

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;->mIsMainProcess:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;->getMServiceApiImpl()Lcom/tencent/mobileqq/mini/launch/IMiniAppMainServiceApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;->mRemoteServiceApi:Lcom/tencent/mobileqq/mini/launch/IMiniAppMainServiceApi;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    move v2, v1

    .line 31
    :cond_1
    if-nez v2, :cond_3

    .line 32
    .line 33
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;->fetchServiceApi()Lcom/tencent/mobileqq/mini/launch/IMiniAppMainServiceApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;->mRemoteServiceApi:Lcom/tencent/mobileqq/mini/launch/IMiniAppMainServiceApi;

    .line 38
    .line 39
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;->mRemoteServiceApi:Lcom/tencent/mobileqq/mini/launch/IMiniAppMainServiceApi;

    .line 40
    .line 41
    :goto_0
    if-nez v0, :cond_4

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/util/g;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "getApi return null, proc = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v3, "MiniAppServiceApiManager"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    return-object v0
.end method

.method private final getMServiceApiImpl()Lcom/tencent/mobileqq/mini/launch/IMiniAppMainServiceApi;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;->mServiceApiImpl$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mini/launch/IMiniAppMainServiceApi;

    .line 8
    .line 9
    return-object v0
.end method

.method private final startMiniAppAtOtherProcess(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/os/ResultReceiver;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;->getApi()Lcom/tencent/mobileqq/mini/launch/IMiniAppMainServiceApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager$startMiniAppAtOtherProcess$1;

    .line 17
    .line 18
    invoke-direct {v2, p3, p1, v1}, Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager$startMiniAppAtOtherProcess$1;-><init>(Landroid/os/ResultReceiver;Landroid/app/Activity;Landroid/os/Handler;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p2, v2}, Lcom/tencent/mobileqq/mini/launch/IMiniAppMainServiceApi;->startMiniApp(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/os/ResultReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    const/4 p2, 0x1

    .line 27
    const-string/jumbo p3, "startMiniApp exception --->"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "MiniAppServiceApiManager"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final buildServiceApiEIPCResult()Leipc/EIPCResult;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;->mIsMainProcess:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "should be called at main process"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "MiniAppServiceApiManager"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;->INSTANCE:Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;->getMServiceApiImpl()Lcom/tencent/mobileqq/mini/launch/IMiniAppMainServiceApi;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "service_api_binder"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public final preloadMiniApp()V
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;->getApi()Lcom/tencent/mobileqq/mini/launch/IMiniAppMainServiceApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/mini/launch/IMiniAppMainServiceApi;->preloadMiniApp()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-string/jumbo v2, "preloadMiniApp exception happened --->"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "MiniAppServiceApiManager"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    return-void
.end method

.method public final preloadMiniAppLibs()V
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;->getApi()Lcom/tencent/mobileqq/mini/launch/IMiniAppMainServiceApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/mini/launch/IMiniAppMainServiceApi;->preloadMiniAppLibs()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-string/jumbo v2, "preloadMiniAppLibs exception happened --->"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "MiniAppServiceApiManager"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    return-void
.end method

.method public final sendCmd(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/mini/launch/CmdCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/mini/launch/CmdCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "sendCmd \u65b9\u5f0f\u4e0d\u5efa\u8bae\u7ee7\u7eed\u4f7f\u7528\uff0c\u6bcf\u4e2a\u63a5\u53e3\u90fd\u5e94\u8be5\u5355\u72ec\u58f0\u660e"
    .end annotation

    .line 1
    const-string/jumbo v0, "cmd"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;->getApi()Lcom/tencent/mobileqq/mini/launch/IMiniAppMainServiceApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/launch/IMiniAppMainServiceApi;->sendCmd(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/mini/launch/CmdCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    const/4 p2, 0x1

    .line 19
    const-string/jumbo v0, "sendCmd exception happened --->"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "MiniAppServiceApiManager"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz p3, :cond_1

    .line 29
    .line 30
    new-instance p1, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-interface {p3, p2, p1}, Lcom/tencent/mobileqq/mini/launch/CmdCallback;->onCmdResult(ZLandroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final startMiniApp(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/os/ResultReceiver;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/ResultReceiver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;->mIsMainProcess:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->g()Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->startMiniApp(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/os/ResultReceiver;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;->startMiniAppAtOtherProcess(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/os/ResultReceiver;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
