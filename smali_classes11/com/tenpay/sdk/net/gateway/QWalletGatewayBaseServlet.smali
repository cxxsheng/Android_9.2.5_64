.class public final Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J,\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0002J6\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005R\u0014\u0010\u0012\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0013\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet;",
        "",
        "",
        "silentMode",
        "needLoading",
        "Lnt2/l;",
        "",
        "bizCallback",
        "Landroid/app/Dialog;",
        "showLoadingIfNeed",
        "",
        "service",
        "method",
        "reqPayload",
        "Lnt2/i;",
        "config",
        "",
        "sendRequest",
        "TAG",
        "Ljava/lang/String;",
        "GATEWAY_CMD",
        "GATEWAY_SECURE_CMD",
        "<init>",
        "()V",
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
.field private static final GATEWAY_CMD:Ljava/lang/String; = "trpc.qpay.gateway.Gateway.SsoHandle"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GATEWAY_SECURE_CMD:Ljava/lang/String; = "trpc.qpay.gateway.Gateway.SsoSecure"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "QWalletGatewayServlet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet;->INSTANCE:Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet;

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

.method public static synthetic sendRequest$default(Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet;Ljava/lang/String;Ljava/lang/String;[BLnt2/i;Lnt2/l;ILjava/lang/Object;)V
    .locals 17

    .line 1
    and-int/lit8 v0, p6, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lnt2/i;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/16 v9, 0x7f

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    move-object v1, v0

    .line 18
    invoke-direct/range {v1 .. v10}, Lnt2/i;-><init>(ZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    move-object v15, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object/from16 v15, p4

    .line 24
    .line 25
    :goto_0
    move-object/from16 v11, p0

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    move-object/from16 v13, p2

    .line 30
    .line 31
    move-object/from16 v14, p3

    .line 32
    .line 33
    move-object/from16 v16, p5

    .line 34
    .line 35
    invoke-virtual/range {v11 .. v16}, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet;->sendRequest(Ljava/lang/String;Ljava/lang/String;[BLnt2/i;Lnt2/l;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final showLoadingIfNeed(ZZLnt2/l;)Landroid/app/Dialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lnt2/l<",
            "[B>;)",
            "Landroid/app/Dialog;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_3

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p3}, Lnt2/m;->a(Lnt2/l;)Lnt2/g;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of p2, p1, Lnt2/b;

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    check-cast p1, Lnt2/b;

    .line 17
    .line 18
    invoke-interface {p1}, Lnt2/b;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    instance-of p2, p1, Landroid/app/Activity;

    .line 23
    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    new-instance p2, Lcom/tenpay/view/WalletProgressDialog;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Lcom/tenpay/view/WalletProgressDialog;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tenpay/view/WalletProgressDialog;->show()V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :cond_3
    :goto_0
    return-object v0
.end method

.method static synthetic showLoadingIfNeed$default(Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet;ZZLnt2/l;ILjava/lang/Object;)Landroid/app/Dialog;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet;->showLoadingIfNeed(ZZLnt2/l;)Landroid/app/Dialog;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final sendRequest(Ljava/lang/String;Ljava/lang/String;[BLnt2/i;Lnt2/l;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lnt2/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Ljava/lang/String;",
            "[B",
            "Lnt2/i;",
            "Lnt2/l<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    const-string/jumbo v0, "service"

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "method"

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p2

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "reqPayload"

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p3

    .line 23
    .line 24
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "config"

    .line 28
    .line 29
    .line 30
    move-object/from16 v4, p4

    .line 31
    .line 32
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "bizCallback"

    .line 36
    .line 37
    .line 38
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {p4 .. p4}, Lnt2/i;->e()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual/range {p4 .. p4}, Lnt2/i;->d()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    move-object/from16 v8, p0

    .line 50
    .line 51
    invoke-direct {v8, v0, v5, v6}, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet;->showLoadingIfNeed(ZZLnt2/l;)Landroid/app/Dialog;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 56
    .line 57
    sget-object v7, Lcom/tencent/mobileqq/qcoroutine/api/i$f;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$f;

    .line 58
    .line 59
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    if-eqz v9, :cond_0

    .line 64
    .line 65
    const-string/jumbo v10, "QWalletGatewayServlet"

    .line 66
    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    new-instance v14, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    move-object v0, v14

    .line 75
    move-object/from16 v1, p1

    .line 76
    .line 77
    move-object/from16 v2, p2

    .line 78
    .line 79
    move-object/from16 v3, p3

    .line 80
    .line 81
    move-object/from16 v4, p4

    .line 82
    .line 83
    move-object/from16 v6, p5

    .line 84
    .line 85
    invoke-direct/range {v0 .. v7}, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;-><init>(Ljava/lang/String;Ljava/lang/String;[BLnt2/i;Landroid/app/Dialog;Lnt2/l;Lkotlin/coroutines/Continuation;)V

    .line 86
    .line 87
    .line 88
    const/16 v15, 0xe

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    invoke-static/range {v9 .. v16}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method
