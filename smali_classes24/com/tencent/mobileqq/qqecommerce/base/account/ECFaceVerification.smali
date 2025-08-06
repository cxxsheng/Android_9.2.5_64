.class public final Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/account/api/IECFaceVerification;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 ,2\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008*\u0010+JU\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ=\u0010\u0012\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J%\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\rH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016R\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010!\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001eR\u001b\u0010&\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008#\u0010%R\u0018\u0010)\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010(\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;",
        "Lcom/tencent/ecommerce/base/account/api/IECFaceVerification;",
        "",
        "appId",
        "",
        "keyType",
        "key",
        "uin",
        "from",
        "idCard",
        "name",
        "",
        "nonce",
        "Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$b;",
        "d",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "psKey",
        "idNum",
        "requestForFaceVerificationConfig",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroid/content/Context;",
        "context",
        "identificationConfig",
        "Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$a;",
        "startFaceVerification",
        "(Landroid/content/Context;Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "onRelease",
        "Lokhttp3/MediaType;",
        "a",
        "Lokhttp3/MediaType;",
        "jsonType",
        "b",
        "urlType",
        "Lokhttp3/OkHttpClient;",
        "c",
        "Lkotlin/Lazy;",
        "()Lokhttp3/OkHttpClient;",
        "okHttpClient",
        "Lcom/tencent/mobileqq/qqconnectface/a;",
        "Lcom/tencent/mobileqq/qqconnectface/a;",
        "identificationCallback",
        "<init>",
        "()V",
        "e",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lokhttp3/MediaType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lokhttp3/MediaType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/qqconnectface/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;->e:Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 5
    .line 6
    const-string/jumbo v1, "application/json; charset=utf-8"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;->a:Lokhttp3/MediaType;

    .line 14
    .line 15
    const-string/jumbo v1, "application/x-www-form-urlencoded"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;->b:Lokhttp3/MediaType;

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$okHttpClient$2;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$okHttpClient$2;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;->c:Lkotlin/Lazy;

    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;)Lokhttp3/MediaType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;->a:Lokhttp3/MediaType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;)Lokhttp3/OkHttpClient;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;->c()Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c()Lokhttp3/OkHttpClient;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 8
    .line 9
    return-object v0
.end method

.method private final d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v13, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;

    .line 6
    .line 7
    const/4 v12, 0x0

    .line 8
    move-object v1, v13

    .line 9
    move-object v2, p0

    .line 10
    move-object/from16 v3, p4

    .line 11
    .line 12
    move-object/from16 v4, p6

    .line 13
    .line 14
    move-object/from16 v5, p7

    .line 15
    .line 16
    move v6, p1

    .line 17
    move-object/from16 v7, p2

    .line 18
    .line 19
    move-object/from16 v8, p3

    .line 20
    .line 21
    move-object/from16 v9, p5

    .line 22
    .line 23
    move-wide/from16 v10, p8

    .line 24
    .line 25
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$requestForFaceVerificationConfigInternal$2;-><init>(Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p10

    .line 29
    .line 30
    invoke-static {v0, v13, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method


# virtual methods
.method public onRelease(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/qqconnectface/IIdentificationApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqconnectface/IIdentificationApi;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;->d:Lcom/tencent/mobileqq/qqconnectface/a;

    .line 16
    .line 17
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/qqconnectface/IIdentificationApi;->unregisterCallback(Landroid/content/Context;Lcom/tencent/mobileqq/qqconnectface/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public requestForFaceVerificationConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const v1, 0x6145bd3

    .line 2
    .line 3
    .line 4
    const-string/jumbo v2, "pskey"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v5, "recognize"

    .line 8
    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v6, p3

    .line 14
    move-object v7, p4

    .line 15
    move-wide/from16 v8, p5

    .line 16
    .line 17
    move-object/from16 v10, p7

    .line 18
    .line 19
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public startFaceVerification(Landroid/content/Context;Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqconnectface/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqconnectface/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x6145bd3

    .line 7
    .line 8
    .line 9
    iput v1, v0, Lcom/tencent/mobileqq/qqconnectface/b;->a:I

    .line 10
    .line 11
    const-string/jumbo v1, "identify"

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/qqconnectface/b;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$b;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/qqconnectface/b;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$b;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/tencent/mobileqq/qqconnectface/b;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$b;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/tencent/mobileqq/qqconnectface/b;->e:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput v1, v0, Lcom/tencent/mobileqq/qqconnectface/b;->g:I

    .line 36
    .line 37
    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    .line 38
    .line 39
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v1, v2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$b;

    .line 47
    .line 48
    invoke-direct {v2, v1, p2}, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification$b;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$b;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;->d:Lcom/tencent/mobileqq/qqconnectface/a;

    .line 52
    .line 53
    const-class p2, Lcom/tencent/mobileqq/qqconnectface/IIdentificationApi;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lcom/tencent/mobileqq/qqconnectface/IIdentificationApi;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/base/account/ECFaceVerification;->d:Lcom/tencent/mobileqq/qqconnectface/a;

    .line 62
    .line 63
    invoke-interface {p2, p1, v0, v2}, Lcom/tencent/mobileqq/qqconnectface/IIdentificationApi;->startIdentification(Landroid/content/Context;Lcom/tencent/mobileqq/qqconnectface/b;Lcom/tencent/mobileqq/qqconnectface/a;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p1, p2, :cond_0

    .line 75
    .line 76
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-object p1
.end method
