.class public final Lcom/tenpay/sdk/net/http/PayCgiService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002JL\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00042\u0016\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015H\u0007JV\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00042\u0016\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u00112\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015H\u0007J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u001aR\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0005\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/http/PayCgiService;",
        "",
        "()V",
        "TAG",
        "",
        "httpClient",
        "Lcom/tenpay/sdk/net/http/PayHttpClient;",
        "getHttpClient",
        "()Lcom/tenpay/sdk/net/http/PayHttpClient;",
        "httpClient$delegate",
        "Lkotlin/Lazy;",
        "sendRequest",
        "Lcom/tenpay/sdk/net/core/task/base/Task;",
        "context",
        "Landroid/content/Context;",
        "baseUrl",
        "paramMap",
        "",
        "callbackOnThread",
        "Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;",
        "callback",
        "Lcom/tenpay/sdk/net/core/callback/NetCallback;",
        "Lcom/tenpay/sdk/net/http/result/HttpResult;",
        "bizData",
        "Lcom/tenpay/sdk/net/http/request/CgiBizData;",
        "request",
        "Lcom/tenpay/sdk/net/http/request/PayCgiRequest;",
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
.field public static final INSTANCE:Lcom/tenpay/sdk/net/http/PayCgiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "QWalletHttp-PayCgiService"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final httpClient$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/http/PayCgiService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/sdk/net/http/PayCgiService;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/sdk/net/http/PayCgiService;->INSTANCE:Lcom/tenpay/sdk/net/http/PayCgiService;

    .line 7
    .line 8
    sget-object v0, Lcom/tenpay/sdk/net/http/PayCgiService$httpClient$2;->INSTANCE:Lcom/tenpay/sdk/net/http/PayCgiService$httpClient$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tenpay/sdk/net/http/PayCgiService;->httpClient$delegate:Lkotlin/Lazy;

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

.method private final getHttpClient()Lcom/tenpay/sdk/net/http/PayHttpClient;
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/sdk/net/http/PayCgiService;->httpClient$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tenpay/sdk/net/http/PayHttpClient;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final sendRequest(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;Lcom/tenpay/sdk/net/core/callback/NetCallback;)Lcom/tenpay/sdk/net/core/task/base/Task;
    .locals 16
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tenpay/sdk/net/core/callback/NetCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;",
            "Lcom/tenpay/sdk/net/core/callback/NetCallback<",
            "Lcom/tenpay/sdk/net/http/result/HttpResult;",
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

    move-object/from16 v0, p3

    const-string/jumbo v1, "baseUrl"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "callbackOnThread"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v1, Lcom/tenpay/sdk/net/http/request/PayCgiRequest;

    const/4 v4, 0x0

    .line 10
    new-instance v15, Lcom/tenpay/sdk/net/http/request/CgiBizData;

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez p2, :cond_0

    .line 12
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object/from16 v10, p2

    :goto_0
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x68

    const/4 v14, 0x0

    move-object v5, v15

    .line 13
    invoke-direct/range {v5 .. v14}, Lcom/tenpay/sdk/net/http/request/CgiBizData;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    new-instance v7, Lcom/tenpay/sdk/net/callback/ThreadCallback;

    move-object/from16 v2, p4

    invoke-direct {v7, v0, v2}, Lcom/tenpay/sdk/net/callback/ThreadCallback;-><init>(Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;Lcom/tenpay/sdk/net/core/callback/NetCallback;)V

    .line 15
    new-instance v8, Lmqq/util/WeakReference;

    move-object/from16 v0, p0

    invoke-direct {v8, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v2, v1

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object v6, v15

    .line 16
    invoke-direct/range {v2 .. v10}, Lcom/tenpay/sdk/net/http/request/PayCgiRequest;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;Lcom/tenpay/sdk/net/core/callback/NetCallback;Lmqq/util/WeakReference;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    sget-object v0, Lcom/tenpay/sdk/net/callback/PayCallbackCenter;->INSTANCE:Lcom/tenpay/sdk/net/callback/PayCallbackCenter;

    invoke-virtual {v1, v0}, Lcom/tenpay/sdk/net/core/request/NetRequest;->setNetCallback(Lcom/tenpay/sdk/net/core/callback/NetCallback;)V

    .line 18
    sget-object v0, Lcom/tenpay/sdk/net/http/PayCgiService;->INSTANCE:Lcom/tenpay/sdk/net/http/PayCgiService;

    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/net/http/PayCgiService;->sendRequest(Lcom/tenpay/sdk/net/http/request/PayCgiRequest;)Lcom/tenpay/sdk/net/core/task/base/Task;

    move-result-object v0

    return-object v0
.end method

.method public static final sendRequest(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/tenpay/sdk/net/core/callback/NetCallback;)Lcom/tenpay/sdk/net/core/task/base/Task;
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tenpay/sdk/net/core/callback/NetCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tenpay/sdk/net/core/callback/NetCallback<",
            "Lcom/tenpay/sdk/net/http/result/HttpResult;",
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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-static/range {v1 .. v7}, Lcom/tenpay/sdk/net/http/PayCgiService;->sendRequest$default(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;Lcom/tenpay/sdk/net/core/callback/NetCallback;ILjava/lang/Object;)Lcom/tenpay/sdk/net/core/task/base/Task;

    move-result-object p0

    return-object p0
.end method

.method public static final sendRequest(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/tenpay/sdk/net/http/request/CgiBizData;Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;Lcom/tenpay/sdk/net/core/callback/NetCallback;)Lcom/tenpay/sdk/net/core/task/base/Task;
    .locals 10
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tenpay/sdk/net/http/request/CgiBizData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tenpay/sdk/net/core/callback/NetCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tenpay/sdk/net/http/request/CgiBizData;",
            "Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;",
            "Lcom/tenpay/sdk/net/core/callback/NetCallback<",
            "Lcom/tenpay/sdk/net/http/result/HttpResult;",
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

    const-string/jumbo v0, "baseUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "callbackOnThread"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/tenpay/sdk/net/http/request/PayCgiRequest;

    const/4 v3, 0x0

    .line 4
    new-instance v6, Lcom/tenpay/sdk/net/callback/ThreadCallback;

    invoke-direct {v6, p4, p5}, Lcom/tenpay/sdk/net/callback/ThreadCallback;-><init>(Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;Lcom/tenpay/sdk/net/core/callback/NetCallback;)V

    .line 5
    new-instance v7, Lmqq/util/WeakReference;

    invoke-direct {v7, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    .line 6
    invoke-direct/range {v1 .. v9}, Lcom/tenpay/sdk/net/http/request/PayCgiRequest;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;Lcom/tenpay/sdk/net/core/callback/NetCallback;Lmqq/util/WeakReference;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sget-object p0, Lcom/tenpay/sdk/net/callback/PayCallbackCenter;->INSTANCE:Lcom/tenpay/sdk/net/callback/PayCallbackCenter;

    invoke-virtual {v0, p0}, Lcom/tenpay/sdk/net/core/request/NetRequest;->setNetCallback(Lcom/tenpay/sdk/net/core/callback/NetCallback;)V

    .line 8
    sget-object p0, Lcom/tenpay/sdk/net/http/PayCgiService;->INSTANCE:Lcom/tenpay/sdk/net/http/PayCgiService;

    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/net/http/PayCgiService;->sendRequest(Lcom/tenpay/sdk/net/http/request/PayCgiRequest;)Lcom/tenpay/sdk/net/core/task/base/Task;

    move-result-object p0

    return-object p0
.end method

.method public static final sendRequest(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/tenpay/sdk/net/http/request/CgiBizData;Lcom/tenpay/sdk/net/core/callback/NetCallback;)Lcom/tenpay/sdk/net/core/task/base/Task;
    .locals 9
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tenpay/sdk/net/http/request/CgiBizData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tenpay/sdk/net/core/callback/NetCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tenpay/sdk/net/http/request/CgiBizData;",
            "Lcom/tenpay/sdk/net/core/callback/NetCallback<",
            "Lcom/tenpay/sdk/net/http/result/HttpResult;",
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

    .line 2
    const-string/jumbo v0, "baseUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-static/range {v1 .. v8}, Lcom/tenpay/sdk/net/http/PayCgiService;->sendRequest$default(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/tenpay/sdk/net/http/request/CgiBizData;Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;Lcom/tenpay/sdk/net/core/callback/NetCallback;ILjava/lang/Object;)Lcom/tenpay/sdk/net/core/task/base/Task;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic sendRequest$default(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;Lcom/tenpay/sdk/net/core/callback/NetCallback;ILjava/lang/Object;)Lcom/tenpay/sdk/net/core/task/base/Task;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 3
    sget-object p3, Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;->MAIN:Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;

    .line 4
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tenpay/sdk/net/http/PayCgiService;->sendRequest(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;Lcom/tenpay/sdk/net/core/callback/NetCallback;)Lcom/tenpay/sdk/net/core/task/base/Task;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic sendRequest$default(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/tenpay/sdk/net/http/request/CgiBizData;Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;Lcom/tenpay/sdk/net/core/callback/NetCallback;ILjava/lang/Object;)Lcom/tenpay/sdk/net/core/task/base/Task;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 1
    sget-object p4, Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;->MAIN:Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;

    :cond_0
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/tenpay/sdk/net/http/PayCgiService;->sendRequest(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/tenpay/sdk/net/http/request/CgiBizData;Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;Lcom/tenpay/sdk/net/core/callback/NetCallback;)Lcom/tenpay/sdk/net/core/task/base/Task;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final sendRequest(Lcom/tenpay/sdk/net/http/request/PayCgiRequest;)Lcom/tenpay/sdk/net/core/task/base/Task;
    .locals 1
    .param p1    # Lcom/tenpay/sdk/net/http/request/PayCgiRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Lcom/tenpay/sdk/net/http/PayCgiService;->getHttpClient()Lcom/tenpay/sdk/net/http/PayHttpClient;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tenpay/sdk/net/http/PayHttpClient;->send(Lcom/tenpay/sdk/net/http/request/HttpRequest;)Lcom/tenpay/sdk/net/core/task/base/Task;

    move-result-object p1

    return-object p1
.end method
