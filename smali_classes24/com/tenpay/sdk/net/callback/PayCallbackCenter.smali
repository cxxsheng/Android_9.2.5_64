.class public final Lcom/tenpay/sdk/net/callback/PayCallbackCenter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/net/core/callback/NetCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tenpay/sdk/net/core/callback/NetCallback<",
        "Lcom/tenpay/sdk/net/core/result/NetResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0003J \u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0002H\u0002J&\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00022\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0013H\u0002J\u0018\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0002H\u0016J\u0018\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0002H\u0016J \u0010\u0016\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0002H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/callback/PayCallbackCenter;",
        "Lcom/tenpay/sdk/net/core/callback/NetCallback;",
        "Lcom/tenpay/sdk/net/core/result/NetResult;",
        "()V",
        "TAG",
        "",
        "bypassActionList",
        "",
        "Lcom/tenpay/sdk/net/core/actions/IByPassAction;",
        "keyLinkActionList",
        "Lcom/tenpay/sdk/net/core/actions/IKeyLinkAction;",
        "dispatchRequestCallback",
        "",
        "success",
        "",
        "url",
        "result",
        "intercept",
        "interceptCallback",
        "Lkotlin/Function0;",
        "onNetFailed",
        "onNetSucceed",
        "onReceiveCallback",
        "qwallet-impl_release"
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
.field public static final INSTANCE:Lcom/tenpay/sdk/net/callback/PayCallbackCenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "QWalletHttp-PayCallbackCenter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final bypassActionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tenpay/sdk/net/core/actions/IByPassAction<",
            "Lcom/tenpay/sdk/net/core/result/NetResult;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyLinkActionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tenpay/sdk/net/core/actions/IKeyLinkAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/callback/PayCallbackCenter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/sdk/net/callback/PayCallbackCenter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/sdk/net/callback/PayCallbackCenter;->INSTANCE:Lcom/tenpay/sdk/net/callback/PayCallbackCenter;

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    new-array v0, v0, [Lcom/tenpay/sdk/net/core/actions/IByPassAction;

    .line 10
    .line 11
    new-instance v1, Lcom/tenpay/sdk/net/core/actions/CftSKeyUpdateAction;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tenpay/sdk/net/core/actions/CftSKeyUpdateAction;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    new-instance v1, Lcom/tenpay/sdk/net/core/actions/RsaSettingAction;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tenpay/sdk/net/core/actions/RsaSettingAction;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    aput-object v1, v0, v3

    .line 26
    .line 27
    new-instance v1, Lcom/tenpay/sdk/net/core/actions/DomainSettingAction;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tenpay/sdk/net/core/actions/DomainSettingAction;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    aput-object v1, v0, v4

    .line 34
    .line 35
    new-instance v1, Lcom/tenpay/sdk/net/core/actions/BeaconReportAction;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/tenpay/sdk/net/core/actions/BeaconReportAction;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    aput-object v1, v0, v5

    .line 42
    .line 43
    new-instance v1, Lcom/tenpay/sdk/net/core/actions/CertUpgradeAction;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/tenpay/sdk/net/core/actions/CertUpgradeAction;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x4

    .line 49
    aput-object v1, v0, v6

    .line 50
    .line 51
    new-instance v1, Lcom/tenpay/sdk/net/core/actions/RefreshPaymentOutAction;

    .line 52
    .line 53
    invoke-direct {v1}, Lcom/tenpay/sdk/net/core/actions/RefreshPaymentOutAction;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x5

    .line 57
    aput-object v1, v0, v6

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/tenpay/sdk/net/callback/PayCallbackCenter;->bypassActionList:Ljava/util/List;

    .line 64
    .line 65
    new-array v0, v5, [Lcom/tenpay/sdk/net/core/actions/IKeyLinkAction;

    .line 66
    .line 67
    new-instance v1, Lcom/tenpay/sdk/net/core/actions/ConfirmRequestAction;

    .line 68
    .line 69
    invoke-direct {v1}, Lcom/tenpay/sdk/net/core/actions/ConfirmRequestAction;-><init>()V

    .line 70
    .line 71
    .line 72
    aput-object v1, v0, v2

    .line 73
    .line 74
    new-instance v1, Lcom/tenpay/sdk/net/core/actions/EcdhFallbackAction;

    .line 75
    .line 76
    invoke-direct {v1}, Lcom/tenpay/sdk/net/core/actions/EcdhFallbackAction;-><init>()V

    .line 77
    .line 78
    .line 79
    aput-object v1, v0, v3

    .line 80
    .line 81
    new-instance v1, Lcom/tenpay/sdk/net/core/actions/LogicErrorAction;

    .line 82
    .line 83
    invoke-direct {v1}, Lcom/tenpay/sdk/net/core/actions/LogicErrorAction;-><init>()V

    .line 84
    .line 85
    .line 86
    aput-object v1, v0, v4

    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/tenpay/sdk/net/callback/PayCallbackCenter;->keyLinkActionList:Ljava/util/List;

    .line 93
    .line 94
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

.method public static final synthetic access$dispatchRequestCallback(Lcom/tenpay/sdk/net/callback/PayCallbackCenter;ZLjava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tenpay/sdk/net/callback/PayCallbackCenter;->dispatchRequestCallback(ZLjava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final dispatchRequestCallback(ZLjava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Lcom/tenpay/sdk/net/core/result/NetResult;->getRequest()Lcom/tenpay/sdk/net/core/request/NetRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tenpay/sdk/net/core/request/CallbackDelegateAbility;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tenpay/sdk/net/core/request/CallbackDelegateAbility;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tenpay/sdk/net/core/request/CallbackDelegateAbility;->getDelegate()Lcom/tenpay/sdk/net/core/callback/NetCallback;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p2, p3}, Lcom/tenpay/sdk/net/core/callback/NetCallback;->onNetSucceed(Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-interface {v0, p2, p3}, Lcom/tenpay/sdk/net/core/callback/NetCallback;->onNetFailed(Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    :cond_2
    if-nez v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/tenpay/sdk/net/core/result/NetResult;->getRequest()Lcom/tenpay/sdk/net/core/request/NetRequest;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, "callback error, invalid request:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "QWalletHttp-PayCallbackCenter"

    .line 58
    .line 59
    .line 60
    const/4 p3, 0x1

    .line 61
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method private final intercept(Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;Lkotlin/jvm/functions/Function0;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tenpay/sdk/net/core/result/NetResult;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tenpay/sdk/net/callback/PayCallbackCenter;->bypassActionList:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, "QWalletHttp-PayCallbackCenter"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tenpay/sdk/net/core/actions/IByPassAction;

    .line 24
    .line 25
    :try_start_0
    invoke-interface {v1, p1, p2}, Lcom/tenpay/sdk/net/core/actions/IByPassAction;->onBeforeCallback(Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    const-string/jumbo v4, "intercept bypassAction error. "

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v0, Lcom/tenpay/sdk/net/callback/PayCallbackCenter;->keyLinkActionList:Ljava/util/List;

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tenpay/sdk/net/core/actions/IKeyLinkAction;

    .line 56
    .line 57
    :try_start_1
    invoke-interface {v1, p1, p2, p3}, Lcom/tenpay/sdk/net/core/actions/IKeyLinkAction;->onInterceptCallback(Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;Lkotlin/jvm/functions/Function0;)Z

    .line 58
    .line 59
    .line 60
    move-result v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    return v3

    .line 64
    :catch_1
    move-exception v1

    .line 65
    const-string/jumbo v4, "intercept keyLink error. "

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 p1, 0x0

    .line 73
    return p1
.end method

.method private final onReceiveCallback(ZLjava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/callback/PayCallbackCenter$onReceiveCallback$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tenpay/sdk/net/callback/PayCallbackCenter$onReceiveCallback$1;-><init>(ZLjava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p3, v0}, Lcom/tenpay/sdk/net/callback/PayCallbackCenter;->intercept(Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;Lkotlin/jvm/functions/Function0;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tenpay/sdk/net/callback/PayCallbackCenter;->dispatchRequestCallback(ZLjava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onNetFailed(Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/net/core/result/NetResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "result"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0, p1, p2}, Lcom/tenpay/sdk/net/callback/PayCallbackCenter;->onReceiveCallback(ZLjava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onNetSucceed(Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/net/core/result/NetResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "result"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, v0, p1, p2}, Lcom/tenpay/sdk/net/callback/PayCallbackCenter;->onReceiveCallback(ZLjava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
