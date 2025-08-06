.class public final Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/api/IQWalletKuiklyApi;
.implements Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u00182\u00020\u00012\u00020\u0002:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0003H\u0016J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0003H\u0016J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0003H\u0016JJ\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000b28\u0010\u0013\u001a4\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u0005\u0018\u00010\rH\u0016J\u0008\u0010\u0015\u001a\u00020\u0005H\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl;",
        "Lcom/tencent/mobileqq/qwallet/api/IQWalletKuiklyApi;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/g;",
        "Lcom/tencent/kuikly/core/render/android/b;",
        "renderExport",
        "",
        "registerExternalModule",
        "kuiklyRenderExport",
        "registerExternalRenderView",
        "registerViewExternalPropHandler",
        "registerTDFlModule",
        "",
        "bundleName",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "code",
        "msg",
        "callback",
        "preloadKuiklyBundle",
        "clearFinancialOAuthCache",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "QWalletKuiklyApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl;->Companion:Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl$a;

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

.method public static synthetic a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl;->preloadKuiklyBundle$lambda$1(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final preloadKuiklyBundle$lambda$1(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "QWalletKuiklyApiImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "$bundleName"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "start updateKuikyBundle bundleName:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-class v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;

    .line 39
    .line 40
    new-instance v3, Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl$preloadKuiklyBundle$1$1;

    .line 41
    .line 42
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl$preloadKuiklyBundle$1$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, p0, v3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;->updateDexRes(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "kuiklyPreLoad exception:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method


# virtual methods
.method public clearFinancialOAuthCache()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager;->a:Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public preloadKuiklyBundle(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "bundleName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qwallet/api/impl/f;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/qwallet/api/impl/f;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x0

    .line 14
    const/16 v1, 0x80

    .line 15
    .line 16
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public registerExternalModule(Lcom/tencent/kuikly/core/render/android/b;)V
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "renderExport"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "QWalletOpenLoginModule"

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl$registerExternalModule$1$1;->INSTANCE:Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl$registerExternalModule$1$1;

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "QWalletGatewaySSOModule"

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl$registerExternalModule$1$2;->INSTANCE:Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl$registerExternalModule$1$2;

    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "QWalletPageRouterModule"

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl$registerExternalModule$1$3;->INSTANCE:Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl$registerExternalModule$1$3;

    .line 27
    .line 28
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "QWalletFinancialModule"

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl$registerExternalModule$1$4;->INSTANCE:Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl$registerExternalModule$1$4;

    .line 35
    .line 36
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "QWalletPopWindowModule"

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl$registerExternalModule$1$5;->INSTANCE:Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl$registerExternalModule$1$5;

    .line 43
    .line 44
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "QWalletHbModule"

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl$registerExternalModule$1$6;->INSTANCE:Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl$registerExternalModule$1$6;

    .line 51
    .line 52
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "QWalletWithdrawModule"

    .line 56
    .line 57
    .line 58
    sget-object v1, Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl$registerExternalModule$1$7;->INSTANCE:Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl$registerExternalModule$1$7;

    .line 59
    .line 60
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "QWalletPublicAccountModule"

    .line 64
    .line 65
    .line 66
    sget-object v1, Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl$registerExternalModule$1$8;->INSTANCE:Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl$registerExternalModule$1$8;

    .line 67
    .line 68
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "QWalletWXAuthModule"

    .line 72
    .line 73
    .line 74
    sget-object v1, Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl$registerExternalModule$1$9;->INSTANCE:Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl$registerExternalModule$1$9;

    .line 75
    .line 76
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "QWalletPayModule"

    .line 80
    .line 81
    .line 82
    sget-object v1, Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl$registerExternalModule$1$10;->INSTANCE:Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl$registerExternalModule$1$10;

    .line 83
    .line 84
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "QWalletCampusRightsModule"

    .line 88
    .line 89
    .line 90
    sget-object v1, Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl$registerExternalModule$1$11;->INSTANCE:Lcom/tencent/mobileqq/qwallet/api/impl/QWalletKuiklyApiImpl$registerExternalModule$1$11;

    .line 91
    .line 92
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public registerExternalRenderView(Lcom/tencent/kuikly/core/render/android/b;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "kuiklyRenderExport"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public registerTDFlModule(Lcom/tencent/kuikly/core/render/android/b;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "kuiklyRenderExport"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public registerViewExternalPropHandler(Lcom/tencent/kuikly/core/render/android/b;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "kuiklyRenderExport"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
