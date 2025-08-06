.class public final Lcom/tenpay/sdk/net/sso/PaySsoService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002Jn\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0016\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u000e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001bH\u0007J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001eR\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0005\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/sso/PaySsoService;",
        "",
        "()V",
        "TAG",
        "",
        "ssoClient",
        "Lcom/tenpay/sdk/net/sso/PaySsoClient;",
        "getSsoClient",
        "()Lcom/tenpay/sdk/net/sso/PaySsoClient;",
        "ssoClient$delegate",
        "Lkotlin/Lazy;",
        "sendRequest",
        "Lcom/tenpay/sdk/net/core/task/base/Task;",
        "context",
        "Landroid/content/Context;",
        "baseUrl",
        "uin",
        "isEncrypt",
        "",
        "isEcdhEncrypt",
        "extraMap",
        "",
        "paySsoCmd",
        "Lcom/tenpay/sdk/net/sso/PaySsoCmd;",
        "callbackOnThread",
        "Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;",
        "callback",
        "Lcom/tenpay/sdk/net/core/callback/NetCallback;",
        "Lcom/tenpay/sdk/net/sso/PaySsoResult;",
        "request",
        "Lcom/tenpay/sdk/net/sso/PaySsoRequest;",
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
.field public static final INSTANCE:Lcom/tenpay/sdk/net/sso/PaySsoService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "QWalletHttp-PaySsoService"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ssoClient$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/sso/PaySsoService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/sdk/net/sso/PaySsoService;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/sdk/net/sso/PaySsoService;->INSTANCE:Lcom/tenpay/sdk/net/sso/PaySsoService;

    .line 7
    .line 8
    sget-object v0, Lcom/tenpay/sdk/net/sso/PaySsoService$ssoClient$2;->INSTANCE:Lcom/tenpay/sdk/net/sso/PaySsoService$ssoClient$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tenpay/sdk/net/sso/PaySsoService;->ssoClient$delegate:Lkotlin/Lazy;

    .line 15
    .line 16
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

.method private final getSsoClient()Lcom/tenpay/sdk/net/sso/PaySsoClient;
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/sdk/net/sso/PaySsoService;->ssoClient$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tenpay/sdk/net/sso/PaySsoClient;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final sendRequest(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Lcom/tenpay/sdk/net/sso/PaySsoCmd;Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;Lcom/tenpay/sdk/net/core/callback/NetCallback;)Lcom/tenpay/sdk/net/core/task/base/Task;
    .locals 11
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tenpay/sdk/net/sso/PaySsoCmd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tenpay/sdk/net/core/callback/NetCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tenpay/sdk/net/sso/PaySsoCmd;",
            "Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;",
            "Lcom/tenpay/sdk/net/core/callback/NetCallback<",
            "Lcom/tenpay/sdk/net/sso/PaySsoResult;",
            ">;)",
            "Lcom/tenpay/sdk/net/core/task/base/Task;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p7

    const-string/jumbo v1, "baseUrl"

    move-object v3, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "paySsoCmd"

    move-object/from16 v8, p6

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "callbackOnThread"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/tenpay/sdk/net/sso/PaySsoRequest;

    .line 3
    new-instance v9, Lcom/tenpay/sdk/net/callback/ThreadCallback;

    move-object/from16 v2, p8

    invoke-direct {v9, v0, v2}, Lcom/tenpay/sdk/net/callback/ThreadCallback;-><init>(Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;Lcom/tenpay/sdk/net/core/callback/NetCallback;)V

    .line 4
    new-instance v10, Lmqq/util/WeakReference;

    move-object v0, p0

    invoke-direct {v10, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object/from16 v7, p5

    .line 5
    invoke-direct/range {v2 .. v10}, Lcom/tenpay/sdk/net/sso/PaySsoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Lcom/tenpay/sdk/net/sso/PaySsoCmd;Lcom/tenpay/sdk/net/core/callback/NetCallback;Lmqq/util/WeakReference;)V

    .line 6
    sget-object v0, Lcom/tenpay/sdk/net/callback/PayCallbackCenter;->INSTANCE:Lcom/tenpay/sdk/net/callback/PayCallbackCenter;

    invoke-virtual {v1, v0}, Lcom/tenpay/sdk/net/core/request/NetRequest;->setNetCallback(Lcom/tenpay/sdk/net/core/callback/NetCallback;)V

    .line 7
    sget-object v0, Lcom/tenpay/sdk/net/sso/PaySsoService;->INSTANCE:Lcom/tenpay/sdk/net/sso/PaySsoService;

    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/net/sso/PaySsoService;->sendRequest(Lcom/tenpay/sdk/net/sso/PaySsoRequest;)Lcom/tenpay/sdk/net/core/task/base/Task;

    move-result-object v0

    return-object v0
.end method

.method public static final sendRequest(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Lcom/tenpay/sdk/net/sso/PaySsoCmd;Lcom/tenpay/sdk/net/core/callback/NetCallback;)Lcom/tenpay/sdk/net/core/task/base/Task;
    .locals 12
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tenpay/sdk/net/sso/PaySsoCmd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tenpay/sdk/net/core/callback/NetCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tenpay/sdk/net/sso/PaySsoCmd;",
            "Lcom/tenpay/sdk/net/core/callback/NetCallback<",
            "Lcom/tenpay/sdk/net/sso/PaySsoResult;",
            ">;)",
            "Lcom/tenpay/sdk/net/core/task/base/Task;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "baseUrl"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "paySsoCmd"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v10, 0x80

    const/4 v11, 0x0

    move-object v1, p0

    move-object v3, p2

    move v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p7

    invoke-static/range {v1 .. v11}, Lcom/tenpay/sdk/net/sso/PaySsoService;->sendRequest$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Lcom/tenpay/sdk/net/sso/PaySsoCmd;Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;Lcom/tenpay/sdk/net/core/callback/NetCallback;ILjava/lang/Object;)Lcom/tenpay/sdk/net/core/task/base/Task;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic sendRequest$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Lcom/tenpay/sdk/net/sso/PaySsoCmd;Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;Lcom/tenpay/sdk/net/core/callback/NetCallback;ILjava/lang/Object;)Lcom/tenpay/sdk/net/core/task/base/Task;
    .locals 10

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;->MAIN:Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;

    .line 8
    .line 9
    move-object v8, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v8, p7

    .line 12
    .line 13
    :goto_0
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move v4, p3

    .line 17
    move v5, p4

    .line 18
    move-object v6, p5

    .line 19
    move-object/from16 v7, p6

    .line 20
    .line 21
    move-object/from16 v9, p8

    .line 22
    .line 23
    invoke-static/range {v1 .. v9}, Lcom/tenpay/sdk/net/sso/PaySsoService;->sendRequest(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Lcom/tenpay/sdk/net/sso/PaySsoCmd;Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;Lcom/tenpay/sdk/net/core/callback/NetCallback;)Lcom/tenpay/sdk/net/core/task/base/Task;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method


# virtual methods
.method public final sendRequest(Lcom/tenpay/sdk/net/sso/PaySsoRequest;)Lcom/tenpay/sdk/net/core/task/base/Task;
    .locals 1
    .param p1    # Lcom/tenpay/sdk/net/sso/PaySsoRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Lcom/tenpay/sdk/net/sso/PaySsoService;->getSsoClient()Lcom/tenpay/sdk/net/sso/PaySsoClient;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tenpay/sdk/net/sso/PaySsoClient;->send(Lcom/tenpay/sdk/net/sso/PaySsoRequest;)Lcom/tenpay/sdk/net/core/task/base/Task;

    move-result-object p1

    return-object p1
.end method
