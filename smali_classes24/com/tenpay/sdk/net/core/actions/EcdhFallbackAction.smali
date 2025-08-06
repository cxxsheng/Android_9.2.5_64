.class public final Lcom/tenpay/sdk/net/core/actions/EcdhFallbackAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/net/core/actions/IKeyLinkAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/net/core/actions/EcdhFallbackAction$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0005\u00a2\u0006\u0002\u0010\u0002J&\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/core/actions/EcdhFallbackAction;",
        "Lcom/tenpay/sdk/net/core/actions/IKeyLinkAction;",
        "()V",
        "onInterceptCallback",
        "",
        "url",
        "",
        "result",
        "Lcom/tenpay/sdk/net/core/result/NetResult;",
        "callback",
        "Lkotlin/Function0;",
        "",
        "Companion",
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
.field public static final Companion:Lcom/tenpay/sdk/net/core/actions/EcdhFallbackAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "QWalletHttp-EcdhFallbackAction"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/core/actions/EcdhFallbackAction$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/net/core/actions/EcdhFallbackAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/sdk/net/core/actions/EcdhFallbackAction;->Companion:Lcom/tenpay/sdk/net/core/actions/EcdhFallbackAction$Companion;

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


# virtual methods
.method public onInterceptCallback(Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;Lkotlin/jvm/functions/Function0;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/net/core/result/NetResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/core/result/NetResult;->getThrowable()Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    instance-of p3, p3, Lcom/tenpay/sdk/net/core/exception/EcdhException;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/core/result/NetResult;->getRequest()Lcom/tenpay/sdk/net/core/request/NetRequest;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    instance-of p3, p2, Lcom/tenpay/sdk/net/core/request/RetryAbility;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    check-cast p2, Lcom/tenpay/sdk/net/core/request/RetryAbility;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object p2, v1

    .line 42
    :goto_0
    if-nez p2, :cond_2

    .line 43
    .line 44
    return v0

    .line 45
    :cond_2
    sget-object p3, Lcom/tenpay/sdk/net/core/encrypt/PayEcdhConfig;->INSTANCE:Lcom/tenpay/sdk/net/core/encrypt/PayEcdhConfig;

    .line 46
    .line 47
    invoke-virtual {p3, p1}, Lcom/tenpay/sdk/net/core/encrypt/PayEcdhConfig;->disableEcdh(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "intercepted, retry des encrypt "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p3, "QWalletHttp-EcdhFallbackAction"

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p2}, Lcom/tenpay/sdk/net/core/request/RetryAbility;->forbidEcdhAes()V

    .line 76
    .line 77
    .line 78
    invoke-static {p2, v1, v0, v1}, Lcom/tenpay/sdk/net/core/request/RetryAbility$DefaultImpls;->retry$default(Lcom/tenpay/sdk/net/core/request/RetryAbility;Ljava/util/Map;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return v0
.end method
