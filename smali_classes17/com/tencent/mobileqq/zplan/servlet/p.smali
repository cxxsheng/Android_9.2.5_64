.class public final Lcom/tencent/mobileqq/zplan/servlet/p;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u001b\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001b\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001b\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u00028\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001a\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/servlet/p;",
        "",
        "",
        "service",
        "method",
        "",
        "reqData",
        "Lxh3/a;",
        "observer",
        "",
        "b",
        "",
        "itemId",
        "Lt65/f;",
        "e",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lex4/a;",
        "ugcItem",
        "Lt65/b;",
        "d",
        "(Lex4/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lzw4/z;",
        "req",
        "Lt65/d;",
        "c",
        "(Lzw4/z;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Ljava/lang/String;",
        "TAG",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zplan/servlet/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/servlet/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/servlet/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/servlet/p;->a:Lcom/tencent/mobileqq/zplan/servlet/p;

    .line 7
    .line 8
    const-string/jumbo v0, "ZplanUGCStoreItemRequest"

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/zplan/servlet/p;->b:Ljava/lang/String;

    .line 12
    .line 13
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

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/servlet/p;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;[BLxh3/a;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/bb;->c()Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/zplan/servlet/p;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v2, "request failed, appRuntime null."

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "appRuntime null"

    .line 24
    .line 25
    .line 26
    move-object/from16 v7, p4

    .line 27
    .line 28
    invoke-interface {v7, v0, v1}, Lxh3/a;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    move-object/from16 v7, p4

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/mobileqq/zplan/servlet/p;->b:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "doOutfitRequestByZootopiaServlet, service: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-object v4, p1

    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, ", method: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move-object v5, p2

    .line 58
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-class v0, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "api(IZootopiaProxyServlet::class.java)"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v1, v0

    .line 81
    check-cast v1, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 82
    .line 83
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    const/16 v10, 0xc0

    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    move-object v3, p1

    .line 93
    move-object v4, p2

    .line 94
    move-object v5, p3

    .line 95
    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet$b;->b(Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lxh3/a;IIILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final c(Lzw4/z;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lzw4/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw4/z;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lt65/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/zplan/servlet/p;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v2, "RequestBagUGCStoreItems begin"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lt65/c;

    .line 20
    .line 21
    invoke-direct {v1}, Lt65/c;-><init>()V

    .line 22
    .line 23
    .line 24
    iput v3, v1, Lt65/c;->a:I

    .line 25
    .line 26
    iput-object p1, v1, Lt65/c;->b:Lzw4/z;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v1, Lcom/tencent/mobileqq/zplan/servlet/p$a;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/zplan/servlet/p$a;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lcom/tencent/mobileqq/zplan/servlet/p;->a:Lcom/tencent/mobileqq/zplan/servlet/p;

    .line 38
    .line 39
    const-string/jumbo v3, "reqData"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "trpc.metaverse.ugc_item.UGCItem"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "GetBagUGCStoreItem"

    .line 49
    .line 50
    .line 51
    invoke-direct {v2, v3, v4, p1, v1}, Lcom/tencent/mobileqq/zplan/servlet/p;->b(Ljava/lang/String;Ljava/lang/String;[BLxh3/a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne p1, v0, :cond_0

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-object p1
.end method

.method public final d(Lex4/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lex4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex4/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lt65/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lt65/a;

    .line 11
    .line 12
    invoke-direct {v1}, Lt65/a;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    iput v2, v1, Lt65/a;->a:I

    .line 17
    .line 18
    iput-object p1, v1, Lt65/a;->b:Lex4/a;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Lcom/tencent/mobileqq/zplan/servlet/p$b;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/zplan/servlet/p$b;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/tencent/mobileqq/zplan/servlet/p;->a:Lcom/tencent/mobileqq/zplan/servlet/p;

    .line 30
    .line 31
    const-string/jumbo v3, "reqData"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "trpc.metaverse.ugc_item.UGCItem"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "CreateUGCItem"

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v3, v4, p1, v1}, Lcom/tencent/mobileqq/zplan/servlet/p;->b(Ljava/lang/String;Ljava/lang/String;[BLxh3/a;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-ne p1, v0, :cond_0

    .line 55
    .line 56
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-object p1
.end method

.method public final e(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lt65/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lt65/e;

    .line 11
    .line 12
    invoke-direct {v1}, Lt65/e;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    iput v2, v1, Lt65/e;->a:I

    .line 17
    .line 18
    iput-wide p1, v1, Lt65/e;->b:J

    .line 19
    .line 20
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lcom/tencent/mobileqq/zplan/servlet/p$c;

    .line 25
    .line 26
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/zplan/servlet/p$c;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/zplan/servlet/p;->a:Lcom/tencent/mobileqq/zplan/servlet/p;

    .line 30
    .line 31
    const-string/jumbo v2, "reqData"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "trpc.metaverse.ugc_item.UGCItem"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "PreCreateUGCItem"

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3, p1, p2}, Lcom/tencent/mobileqq/zplan/servlet/p;->b(Ljava/lang/String;Ljava/lang/String;[BLxh3/a;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-ne p1, p2, :cond_0

    .line 55
    .line 56
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-object p1
.end method
