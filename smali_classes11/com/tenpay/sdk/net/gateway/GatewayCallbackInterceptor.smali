.class public final Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnt2/p;
.implements Lnt2/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnt2/p<",
        "Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;",
        ">;",
        "Lnt2/r;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B7\u0012\u0006\u0010 \u001a\u00020\u000b\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010%\u001a\u0004\u0018\u00010$\u0012\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00040\'\u00a2\u0006\u0004\u0008/\u00100J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J&\u0010\r\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0014\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u0002J\u0011\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\"\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002J\u0010\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0002H\u0016J\"\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016J,\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u000eJ\u001e\u0010\u001f\u001a\u00020\u000e2\u0014\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u0016R\u0014\u0010 \u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\"R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010#R\u0016\u0010%\u001a\u0004\u0018\u00010$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u001d\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00040\'8\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u0016\u0010-\u001a\u0004\u0018\u00010,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u00061"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;",
        "Lnt2/p;",
        "Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;",
        "Lnt2/r;",
        "",
        "rspByteArray",
        "",
        "onCallbackSuccess",
        "Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;",
        "gatewayPbCodec",
        "",
        "",
        "extraMap",
        "retryRequest",
        "",
        "checkIsAlive",
        "()Ljava/lang/Boolean;",
        "Lnt2/i;",
        "config",
        "",
        "retCode",
        "Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;",
        "errDetail",
        "isBizHandleError",
        "rsp",
        "onSuccess",
        "errCode",
        "errMsg",
        "onFail",
        "needToast",
        "onCallbackFail",
        "retry",
        "cmd",
        "Ljava/lang/String;",
        "Lnt2/i;",
        "Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;",
        "Landroid/app/Dialog;",
        "loadingDialog",
        "Landroid/app/Dialog;",
        "Lnt2/l;",
        "callback",
        "Lnt2/l;",
        "getCallback",
        "()Lnt2/l;",
        "Lnt2/g;",
        "bizAbility",
        "Lnt2/g;",
        "<init>",
        "(Ljava/lang/String;Lnt2/i;Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;Landroid/app/Dialog;Lnt2/l;)V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final bizAbility:Lnt2/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final callback:Lnt2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt2/l<",
            "[B>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cmd:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final config:Lnt2/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gatewayPbCodec:Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loadingDialog:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnt2/i;Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;Landroid/app/Dialog;Lnt2/l;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnt2/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lnt2/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnt2/i;",
            "Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;",
            "Landroid/app/Dialog;",
            "Lnt2/l<",
            "[B>;)V"
        }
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
    const-string/jumbo v0, "config"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "gatewayPbCodec"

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
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->cmd:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->config:Lnt2/i;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->gatewayPbCodec:Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->loadingDialog:Landroid/app/Dialog;

    .line 35
    .line 36
    iput-object p5, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->callback:Lnt2/l;

    .line 37
    .line 38
    invoke-static {p5}, Lnt2/m;->a(Lnt2/l;)Lnt2/g;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->bizAbility:Lnt2/g;

    .line 43
    .line 44
    return-void
.end method

.method public static final synthetic access$getBizAbility$p(Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;)Lnt2/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->bizAbility:Lnt2/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLoadingDialog$p(Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->loadingDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method private final checkIsAlive()Ljava/lang/Boolean;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->bizAbility:Lnt2/g;

    .line 2
    .line 3
    instance-of v1, v0, Lnt2/b;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v2, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 8
    .line 9
    const-string/jumbo v3, "GatewayFakeUrlController"

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "not ContextAbility: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x4

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-static/range {v2 .. v7}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->d$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return-object v0

    .line 38
    :cond_0
    check-cast v0, Lnt2/b;

    .line 39
    .line 40
    invoke-interface {v0}, Lnt2/b;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->bizAbility:Lnt2/g;

    .line 47
    .line 48
    check-cast v0, Lnt2/b;

    .line 49
    .line 50
    invoke-interface {v0}, Lnt2/b;->isAlive()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    sget-object v1, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 61
    .line 62
    const-string/jumbo v2, "GatewayFakeUrlController"

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->bizAbility:Lnt2/g;

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "ContextAbility has destroy: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x4

    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->i$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    return-object v0
.end method

.method private final isBizHandleError(Lnt2/i;ILcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    sget-object v1, Lcom/tenpay/sdk/fakeurl/FakeInfo;->Companion:Lcom/tenpay/sdk/fakeurl/FakeInfo$Companion;

    .line 5
    .line 6
    invoke-virtual {v1, p2, p3}, Lcom/tenpay/sdk/fakeurl/FakeInfo$Companion;->parseFrom(ILcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)Lcom/tenpay/sdk/fakeurl/FakeInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p3, v0

    .line 12
    :goto_0
    invoke-virtual {p1}, Lnt2/i;->a()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, ", "

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    invoke-virtual {p1}, Lnt2/i;->a()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getRetCode()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v5, v0

    .line 41
    :goto_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ne v1, v4, :cond_2

    .line 50
    .line 51
    move v1, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v1, v3

    .line 54
    :goto_2
    if-nez v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1}, Lnt2/i;->a()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ne v1, v4, :cond_3

    .line 71
    .line 72
    move v1, v4

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v1, v3

    .line 75
    :goto_3
    if-eqz v1, :cond_5

    .line 76
    .line 77
    :cond_4
    sget-object v5, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 78
    .line 79
    const-string/jumbo v6, "GatewayFakeUrlController"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lnt2/i;->a()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "bizHandleErrCodeList "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x4

    .line 112
    const/4 v10, 0x0

    .line 113
    invoke-static/range {v5 .. v10}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->i$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return v4

    .line 117
    :cond_5
    invoke-virtual {p1}, Lnt2/i;->b()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_b

    .line 122
    .line 123
    invoke-virtual {p1}, Lnt2/i;->b()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_7

    .line 128
    .line 129
    check-cast v1, Ljava/lang/Iterable;

    .line 130
    .line 131
    if-eqz p3, :cond_6

    .line 132
    .line 133
    invoke-virtual {p3}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getLeftData()Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-eqz v5, :cond_6

    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;->getUri()Landroid/net/Uri;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-eqz v5, :cond_6

    .line 144
    .line 145
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    goto :goto_4

    .line 150
    :cond_6
    move-object v5, v0

    .line 151
    :goto_4
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-ne v1, v4, :cond_7

    .line 156
    .line 157
    move v1, v4

    .line 158
    goto :goto_5

    .line 159
    :cond_7
    move v1, v3

    .line 160
    :goto_5
    if-nez v1, :cond_a

    .line 161
    .line 162
    invoke-virtual {p1}, Lnt2/i;->b()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_9

    .line 167
    .line 168
    check-cast v1, Ljava/lang/Iterable;

    .line 169
    .line 170
    if-eqz p3, :cond_8

    .line 171
    .line 172
    invoke-virtual {p3}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getRightData()Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    if-eqz p3, :cond_8

    .line 177
    .line 178
    invoke-virtual {p3}, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;->getUri()Landroid/net/Uri;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    if-eqz p3, :cond_8

    .line 183
    .line 184
    invoke-virtual {p3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :cond_8
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    if-ne p3, v4, :cond_9

    .line 193
    .line 194
    move p3, v4

    .line 195
    goto :goto_6

    .line 196
    :cond_9
    move p3, v3

    .line 197
    :goto_6
    if-eqz p3, :cond_b

    .line 198
    .line 199
    :cond_a
    sget-object v5, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 200
    .line 201
    const-string/jumbo v6, "GatewayFakeUrlController"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Lnt2/i;->b()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    new-instance p3, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v0, "bizHandleErrUriList "

    .line 214
    .line 215
    .line 216
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    const/4 v8, 0x0

    .line 233
    const/4 v9, 0x4

    .line 234
    const/4 v10, 0x0

    .line 235
    invoke-static/range {v5 .. v10}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->i$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    return v4

    .line 239
    :cond_b
    return v3
.end method

.method public static synthetic onCallbackFail$default(Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    iget-object p4, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->config:Lnt2/i;

    .line 11
    .line 12
    invoke-virtual {p4}, Lnt2/i;->e()Z

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    xor-int/lit8 p4, p4, 0x1

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->onCallbackFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final onCallbackSuccess([B)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 2
    .line 3
    const-string/jumbo v1, "QWalletGatewayServlet"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->gatewayPbCodec:Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;->getSvrMethod()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, " success."

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x4

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->i$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    const-string/jumbo v3, "QWalletGatewayServlet"

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    new-instance v7, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackSuccess$1;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-direct {v7, p0, p1, v0}, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackSuccess$1;-><init>(Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;[BLkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    const/16 v8, 0xe

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private final retryRequest(Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->checkIsAlive()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 14
    .line 15
    const-string/jumbo v2, "QWalletGatewayServlet"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "stop retry request. context is not alive."

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->w$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const-string/jumbo v2, "&"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    sget-object v7, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$retryRequest$proxyReq$1;->INSTANCE:Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$retryRequest$proxyReq$1;

    .line 45
    .line 46
    const/16 v8, 0x1e

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object p2, v0

    .line 55
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;->updateRetryParams(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    sget-object v1, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 62
    .line 63
    const-string/jumbo v2, "QWalletGatewayServlet"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "stop retry request. context is not alive."

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x4

    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->w$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    sget-object p2, Lnt2/q;->d:Lnt2/q$a;

    .line 77
    .line 78
    iget-object p2, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->cmd:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "send req: cmd="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, " callback: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const/16 v2, 0x20

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string/jumbo v2, "QWalletHttp-QWalletPbServlet"

    .line 113
    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Lmqq/app/NewIntent;

    .line 126
    .line 127
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-class v3, Lnt2/q;

    .line 132
    .line 133
    invoke-direct {v1, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "cmd"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string/jumbo p2, "data"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p1, "timeout"

    .line 157
    .line 158
    .line 159
    const-wide/16 v2, 0x7530

    .line 160
    .line 161
    invoke-virtual {v1, p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    new-instance p1, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$retryRequest$$inlined$sendRequest$default$1;

    .line 165
    .line 166
    invoke-direct {p1, p0}, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$retryRequest$$inlined$sendRequest$default$1;-><init>(Lnt2/p;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method


# virtual methods
.method public final getCallback()Lnt2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt2/l<",
            "[B>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->callback:Lnt2/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onCallbackFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;Z)V
    .locals 17
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-string/jumbo v1, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct/range {p0 .. p0}, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->checkIsAlive()Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v9, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 18
    .line 19
    const-string/jumbo v10, "QWalletGatewayServlet"

    .line 20
    .line 21
    .line 22
    iget-object v2, v8, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->gatewayPbCodec:Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;->getSvrMethod()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, v8, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->config:Lnt2/i;

    .line 29
    .line 30
    invoke-virtual {v3}, Lnt2/i;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, " onFail: [errCode="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "][errMsg="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "][isAlive="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "][silentMode="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "]"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x4

    .line 90
    const/4 v14, 0x0

    .line 91
    invoke-static/range {v9 .. v14}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->w$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_0

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    const/4 v2, 0x0

    .line 103
    :goto_0
    if-eqz v2, :cond_1

    .line 104
    .line 105
    sget-object v0, Lnt2/q;->d:Lnt2/q$a;

    .line 106
    .line 107
    invoke-virtual {v0}, Lnt2/q$a;->a()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :cond_1
    move-object v4, v0

    .line 112
    iget-object v0, v8, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->config:Lnt2/i;

    .line 113
    .line 114
    move-object/from16 v6, p3

    .line 115
    .line 116
    invoke-direct {v8, v0, v5, v6}, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->isBizHandleError(Lnt2/i;ILcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_2

    .line 127
    .line 128
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 129
    .line 130
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    if-eqz v9, :cond_2

    .line 137
    .line 138
    const-string/jumbo v10, "QWalletGatewayServlet"

    .line 139
    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    new-instance v14, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    move-object v0, v14

    .line 148
    move-object/from16 v1, p0

    .line 149
    .line 150
    move/from16 v2, p4

    .line 151
    .line 152
    move/from16 v5, p1

    .line 153
    .line 154
    move-object/from16 v6, p3

    .line 155
    .line 156
    invoke-direct/range {v0 .. v7}, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onCallbackFail$1;-><init>(Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;ZZLjava/lang/String;ILcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;Lkotlin/coroutines/Continuation;)V

    .line 157
    .line 158
    .line 159
    const/16 v15, 0xe

    .line 160
    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    invoke-static/range {v9 .. v16}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 164
    .line 165
    .line 166
    :cond_2
    return-void
.end method

.method public onFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0x8

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    invoke-static/range {v1 .. v7}, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->onCallbackFail$default(Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;ZILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->onSuccess(Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;)V

    return-void
.end method

.method public onSuccess(Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;)V
    .locals 21
    .param p1    # Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const-string/jumbo v0, "rsp"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    const-string/jumbo v2, "QWalletGatewayServlet"

    iget-object v1, v7, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->gatewayPbCodec:Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;

    invoke-virtual {v1}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;->getSvrMethod()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v8, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;->retcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v3

    iget-object v4, v8, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;->retmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " finish: retCode="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " msg="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->i$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    .line 4
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->checkIsAlive()Ljava/lang/Boolean;

    move-result-object v1

    .line 5
    iget-object v2, v7, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->gatewayPbCodec:Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;

    invoke-virtual {v2, v8}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;->decode(Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;)Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;

    move-result-object v12

    .line 6
    iget-object v2, v7, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->bizAbility:Lnt2/g;

    instance-of v2, v2, Lcom/tenpay/sdk/net/gateway/TranInfoAbility;

    if-eqz v2, :cond_0

    .line 7
    sget-object v2, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    sget-object v3, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    if-eqz v13, :cond_0

    const-string/jumbo v14, "QWalletGatewayServlet"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v2, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onSuccess$1;

    invoke-direct {v2, v7, v12, v9}, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$onSuccess$1;-><init>(Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0xe

    const/16 v20, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v20}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 8
    :cond_0
    invoke-virtual {v12}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->getRspByteArray()[B

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 9
    invoke-virtual {v12}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->getRspByteArray()[B

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->onCallbackSuccess([B)V

    return-void

    .line 10
    :cond_1
    iget-object v2, v7, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->config:Lnt2/i;

    invoke-virtual {v12}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->getErrCode()I

    move-result v3

    invoke-virtual {v12}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->getErrDetail()Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;

    move-result-object v4

    invoke-direct {v7, v2, v3, v4}, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->isBizHandleError(Lnt2/i;ILcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)Z

    move-result v2

    .line 11
    invoke-virtual {v12}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->getErrDetail()Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, v7, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->config:Lnt2/i;

    invoke-virtual {v3}, Lnt2/i;->e()Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v2, :cond_5

    .line 12
    sget-object v1, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController;->INSTANCE:Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController;

    .line 13
    invoke-virtual {v12}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->getErrCode()I

    move-result v2

    .line 14
    invoke-virtual {v12}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->getErrMsg()Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual {v12}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->getErrDetail()Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;

    move-result-object v4

    .line 16
    iget-object v5, v7, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->bizAbility:Lnt2/g;

    move-object/from16 v6, p0

    .line 17
    invoke-virtual/range {v1 .. v6}, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController;->processError(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;Lnt2/g;Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;)Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$EnumHandleResult;

    move-result-object v1

    .line 18
    sget-object v2, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v11, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    .line 19
    invoke-virtual {v12}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->getErrCode()I

    move-result v0

    invoke-virtual {v12}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->getErrDetail()Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;

    move-result-object v2

    invoke-virtual {v7, v0, v1, v2}, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->onFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V

    return-void

    .line 20
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 21
    :cond_3
    invoke-virtual {v12}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->getErrCode()I

    move-result v0

    invoke-virtual {v12}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->getErrDetail()Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;

    move-result-object v2

    invoke-virtual {v7, v0, v1, v2, v10}, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->onCallbackFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;Z)V

    return-void

    :cond_4
    const-string/jumbo v2, "QWalletGatewayServlet"

    .line 22
    iget-object v1, v7, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->gatewayPbCodec:Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;

    invoke-virtual {v1}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;->getSvrMethod()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " callback intercepted."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->i$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 23
    :cond_5
    invoke-virtual {v12}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->getErrCode()I

    move-result v0

    invoke-virtual {v12}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;->getErrDetail()Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;

    move-result-object v2

    invoke-virtual {v7, v0, v1, v2}, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->onFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 24
    sget-object v1, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    iget-object v2, v7, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->gatewayPbCodec:Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;

    invoke-virtual {v2}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;->getSvrMethod()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " occur error: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "QWalletGatewayServlet"

    invoke-virtual {v1, v3, v2, v0}, Lcom/tenpay/sdk/net/core/log/DLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    sget-object v2, Lcom/tenpay/sdk/net/gateway/GatewayExceptionHandler;->INSTANCE:Lcom/tenpay/sdk/net/gateway/GatewayExceptionHandler;

    invoke-virtual {v2, v0, v7}, Lcom/tenpay/sdk/net/gateway/GatewayExceptionHandler;->handeException(Ljava/lang/Exception;Lnt2/p;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string/jumbo v2, "QWalletGatewayServlet"

    .line 26
    iget-object v3, v7, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->gatewayPbCodec:Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;

    invoke-virtual {v3}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;->getSvrMethod()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " ignored callback, has handle error: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->w$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_0

    .line 27
    :cond_6
    iget-object v0, v8, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;->retmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 28
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    move v10, v11

    :cond_8
    if-eqz v10, :cond_9

    .line 29
    sget-object v0, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController;->INSTANCE:Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController;

    invoke-virtual {v0}, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController;->getDEFAULT_ERROR_TIPS()Ljava/lang/String;

    move-result-object v0

    .line 30
    :cond_9
    iget-object v1, v8, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;->retcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v1

    const-string/jumbo v2, "retMsg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1, v0, v9}, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->onFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->onSuccess(Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;)V

    return-void
.end method

.method public retry(Ljava/util/Map;)Z
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->gatewayPbCodec:Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;->retryRequest(Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method
