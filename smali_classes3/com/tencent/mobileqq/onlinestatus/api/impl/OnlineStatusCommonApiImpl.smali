.class public final Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusCommonApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusCommonApi;
.implements Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusCommonApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u00112\u00020\u00012\u00020\u0002:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J\u0012\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0008H\u0016J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusCommonApiImpl;",
        "Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusCommonApi;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/g;",
        "Lmqq/app/AppRuntime;",
        "app",
        "",
        "initOnlineStatusLiteBusiness",
        "doInit",
        "Lcom/tencent/kuikly/core/render/android/b;",
        "kuiklyRenderExport",
        "registerExternalModule",
        "renderExport",
        "registerExternalRenderView",
        "registerViewExternalPropHandler",
        "registerTDFlModule",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqonlinestatus-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusCommonApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "OnlineStatusCommonImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusCommonApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusCommonApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusCommonApiImpl;->Companion:Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusCommonApiImpl$a;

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

.method private final initOnlineStatusLiteBusiness(Lmqq/app/AppRuntime;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/ab;->a:Lcom/tencent/mobileqq/onlinestatus/utils/ab;

    .line 2
    .line 3
    const-string/jumbo v1, "exp_qq_msg_online_status_trans_1"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/utils/ab;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExperiment()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "initOnlineStatusLiteBusiness hitExp: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "OnlineStatusCommonImpl"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 42
    .line 43
    const-string/jumbo v3, ""

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getOnlineStatusService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    invoke-interface {p1, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService;->setOnlineStatusLiteBusinessSwitch(Z)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->reportExpExposure()V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public doInit(Lmqq/app/AppRuntime;)V
    .locals 0
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusCommonApiImpl;->initOnlineStatusLiteBusiness(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public registerExternalModule(Lcom/tencent/kuikly/core/render/android/b;)V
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

.method public registerExternalRenderView(Lcom/tencent/kuikly/core/render/android/b;)V
    .locals 7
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
    const-string/jumbo v2, "QQKuiklyOnlineStatusView"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusCommonApiImpl$registerExternalRenderView$1$1;->INSTANCE:Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusCommonApiImpl$registerExternalRenderView$1$1;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p1

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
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
