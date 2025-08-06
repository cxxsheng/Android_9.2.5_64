.class public final Lcom/tencent/mobileqq/qwallet/hb/aigc/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/aigc/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u0006\u0010\t\u001a\u00020\u0002J#\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u000e\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/aigc/a;",
        "",
        "",
        "e",
        "",
        "bizId",
        "url",
        "Lorg/light/aigc/bean/AIGCRequest;",
        "d",
        "f",
        "Lorg/light/aigc/bean/AIGCContentOutput;",
        "g",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "path",
        "h",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lorg/light/aigc/AIGCClient;",
        "a",
        "Lorg/light/aigc/AIGCClient;",
        "aigcClient",
        "<init>",
        "()V",
        "b",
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
.field public static final b:Lcom/tencent/mobileqq/qwallet/hb/aigc/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile a:Lorg/light/aigc/AIGCClient;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/aigc/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/aigc/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/aigc/a;->b:Lcom/tencent/mobileqq/qwallet/hb/aigc/a$a;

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

.method public static final synthetic a(Lcom/tencent/mobileqq/qwallet/hb/aigc/a;Ljava/lang/String;Ljava/lang/String;)Lorg/light/aigc/bean/AIGCRequest;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/aigc/a;->d(Ljava/lang/String;Ljava/lang/String;)Lorg/light/aigc/bean/AIGCRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/qwallet/hb/aigc/a;)Lorg/light/aigc/AIGCClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/a;->a:Lorg/light/aigc/AIGCClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/qwallet/hb/aigc/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/aigc/a;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Ljava/lang/String;Ljava/lang/String;)Lorg/light/aigc/bean/AIGCRequest;
    .locals 3

    .line 1
    new-instance v0, Lorg/light/aigc/bean/AIGCRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/light/aigc/bean/AIGCRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lorg/light/aigc/bean/AIGCRequest;->bussId:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo p1, "image_detect"

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lorg/light/aigc/bean/AIGCRequest;->functionId:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    new-array p1, p1, [Lorg/light/aigc/bean/ContentInfo;

    .line 15
    .line 16
    new-instance v1, Lorg/light/aigc/bean/ContentInfo;

    .line 17
    .line 18
    invoke-direct {v1}, Lorg/light/aigc/bean/ContentInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lorg/light/aigc/bean/MediaType;->TypeImage:Lorg/light/aigc/bean/MediaType;

    .line 22
    .line 23
    iput-object v2, v1, Lorg/light/aigc/bean/ContentInfo;->type:Lorg/light/aigc/bean/MediaType;

    .line 24
    .line 25
    iput-object p2, v1, Lorg/light/aigc/bean/ContentInfo;->stringData:Ljava/lang/String;

    .line 26
    .line 27
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    aput-object v1, p1, p2

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, v0, Lorg/light/aigc/bean/AIGCRequest;->contentInfos:Ljava/util/List;

    .line 37
    .line 38
    const-string/jumbo p1, ""

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Lorg/light/aigc/bean/AIGCRequest;->extra:Ljava/lang/String;

    .line 42
    .line 43
    return-object v0
.end method

.method private final declared-synchronized e()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/a;->a:Lorg/light/aigc/AIGCClient;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/wink/aigc/utils/b;->a:Lcom/tencent/mobileqq/wink/aigc/utils/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/aigc/utils/b;->i()Lorg/light/aigc/AIGCClient;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/a;->a:Lorg/light/aigc/AIGCClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    const-string/jumbo v1, "QWalletAigcHbService"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "initAIGCSdk"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    monitor-exit p0

    .line 30
    throw v0
.end method


# virtual methods
.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/a;->a:Lorg/light/aigc/AIGCClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/light/aigc/AIGCClient;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aigc/a;->a:Lorg/light/aigc/AIGCClient;

    .line 10
    .line 11
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/light/aigc/bean/AIGCContentOutput;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/hb/aigc/a;->c(Lcom/tencent/mobileqq/qwallet/hb/aigc/a;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/hb/aigc/a;->b(Lcom/tencent/mobileqq/qwallet/hb/aigc/a;)Lorg/light/aigc/AIGCClient;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/aigc/a;->a(Lcom/tencent/mobileqq/qwallet/hb/aigc/a;Ljava/lang/String;Ljava/lang/String;)Lorg/light/aigc/bean/AIGCRequest;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Lcom/tencent/mobileqq/qwallet/hb/aigc/a$b;

    .line 28
    .line 29
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/qwallet/hb/aigc/a$b;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1, p2}, Lorg/light/aigc/AIGCClient;->generateAIGCContent(Lorg/light/aigc/bean/AIGCRequest;Lorg/light/aigc/net/IGenerateCallback;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-ne p1, p2, :cond_1

    .line 44
    .line 45
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-object p1
.end method

.method public final h(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/qwallet/hb/aigc/c;->a:Lcom/tencent/mobileqq/qwallet/hb/aigc/c;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qwallet/hb/aigc/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/tencent/mobileqq/qwallet/hb/aigc/a$c;

    .line 23
    .line 24
    invoke-direct {v2, v0, p1}, Lcom/tencent/mobileqq/qwallet/hb/aigc/a$c;-><init>(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/wink/edit/manager/g;->c(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/edit/manager/g$b;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-ne p1, v0, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-object p1
.end method
