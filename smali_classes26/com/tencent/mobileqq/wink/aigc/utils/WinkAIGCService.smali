.class public final Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000f2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001b\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\u0008\u001a\u00020\u0007J\u0006\u0010\t\u001a\u00020\u0007J\u000e\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nJ#\u0010\u000f\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\nH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J-\u0010\u0013\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\nH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J#\u0010\u0016\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\nH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0010J\u000e\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0017R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService;",
        "",
        "Lorg/light/aigc/bean/AIGCRequest;",
        "request",
        "Lorg/light/aigc/bean/AIGCContentOutput;",
        "g",
        "(Lorg/light/aigc/bean/AIGCRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "e",
        "h",
        "",
        "filePath",
        "c",
        "bizId",
        "imageUrl",
        "b",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "styleId",
        "safeId",
        "d",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "imageURL",
        "i",
        "",
        "throwable",
        "f",
        "Lorg/light/aigc/AIGCClient;",
        "a",
        "Lorg/light/aigc/AIGCClient;",
        "aigcClient",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lorg/light/aigc/AIGCClient;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService;->b:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService$a;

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

.method public static final synthetic a(Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService;)Lorg/light/aigc/AIGCClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService;->a:Lorg/light/aigc/AIGCClient;

    .line 2
    .line 3
    return-object p0
.end method

.method private final g(Lorg/light/aigc/bean/AIGCRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/light/aigc/bean/AIGCRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/light/aigc/bean/AIGCContentOutput;",
            ">;)",
            "Ljava/lang/Object;"
        }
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
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService;->a(Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService;)Lorg/light/aigc/AIGCClient;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService$b;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService$b;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1, v2}, Lorg/light/aigc/AIGCClient;->generateAIGCContent(Lorg/light/aigc/bean/AIGCRequest;Lorg/light/aigc/net/IGenerateCallback;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-object p1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/aigc/utils/b;->a:Lcom/tencent/mobileqq/wink/aigc/utils/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/aigc/utils/b;->d(Ljava/lang/String;Ljava/lang/String;)Lorg/light/aigc/bean/AIGCRequest;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService;->g(Lorg/light/aigc/bean/AIGCRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "filePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/wink/utils/an;->a:Lcom/tencent/mobileqq/wink/utils/an;

    .line 8
    .line 9
    const/16 v3, 0x780

    .line 10
    .line 11
    const/16 v4, 0x5a

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/16 v6, 0x8

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v2, p1

    .line 18
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/utils/an;->e(Lcom/tencent/mobileqq/wink/utils/an;Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    instance-of v0, p4, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService$generateOpeningEndingAIGCImage$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService$generateOpeningEndingAIGCImage$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService$generateOpeningEndingAIGCImage$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService$generateOpeningEndingAIGCImage$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService$generateOpeningEndingAIGCImage$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService$generateOpeningEndingAIGCImage$1;-><init>(Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService$generateOpeningEndingAIGCImage$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService$generateOpeningEndingAIGCImage$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p4, Lcom/tencent/mobileqq/wink/aigc/utils/b;->a:Lcom/tencent/mobileqq/wink/aigc/utils/b;

    .line 55
    .line 56
    invoke-virtual {p4, p1, p2, p3}, Lcom/tencent/mobileqq/wink/aigc/utils/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/light/aigc/bean/AIGCRequest;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput v3, v0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService$generateOpeningEndingAIGCImage$1;->label:I

    .line 61
    .line 62
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService;->g(Lorg/light/aigc/bean/AIGCRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    if-ne p4, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p4, Lorg/light/aigc/bean/AIGCContentOutput;

    .line 70
    .line 71
    iget-object p1, p4, Lorg/light/aigc/bean/AIGCContentOutput;->contentInfos:Ljava/util/List;

    .line 72
    .line 73
    const-string/jumbo p2, "result.contentInfos"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast p1, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    const/4 p3, 0x0

    .line 90
    if-eqz p2, :cond_6

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    move-object p4, p2

    .line 97
    check-cast p4, Lorg/light/aigc/bean/ContentInfo;

    .line 98
    .line 99
    iget-object p4, p4, Lorg/light/aigc/bean/ContentInfo;->scene:Lorg/light/aigc/bean/MediaScene;

    .line 100
    .line 101
    sget-object v0, Lorg/light/aigc/bean/MediaScene;->SceneResult:Lorg/light/aigc/bean/MediaScene;

    .line 102
    .line 103
    if-ne p4, v0, :cond_5

    .line 104
    .line 105
    move p4, v3

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    const/4 p4, 0x0

    .line 108
    :goto_2
    if-eqz p4, :cond_4

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    move-object p2, p3

    .line 112
    :goto_3
    check-cast p2, Lorg/light/aigc/bean/ContentInfo;

    .line 113
    .line 114
    if-eqz p2, :cond_7

    .line 115
    .line 116
    iget-object p3, p2, Lorg/light/aigc/bean/ContentInfo;->stringData:Ljava/lang/String;

    .line 117
    .line 118
    :cond_7
    return-object p3
.end method

.method public final e()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService;->a:Lorg/light/aigc/AIGCClient;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/wink/aigc/utils/b;->a:Lcom/tencent/mobileqq/wink/aigc/utils/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/aigc/utils/b;->i()Lorg/light/aigc/AIGCClient;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService;->a:Lorg/light/aigc/AIGCClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "initAIGCSdk failed: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "WinkAIGCService"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 7
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "throwable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, ","

    .line 14
    .line 15
    .line 16
    filled-new-array {p1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x6

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x2

    .line 40
    if-eq v1, v2, :cond_1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    const/16 v2, 0x3e8

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    const/4 v4, 0x0

    .line 63
    if-gt v2, v1, :cond_2

    .line 64
    .line 65
    const/16 v2, 0x2710

    .line 66
    .line 67
    if-ge v1, v2, :cond_2

    .line 68
    .line 69
    move v2, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v2, v4

    .line 72
    :goto_1
    if-nez v2, :cond_3

    .line 73
    .line 74
    const/16 v2, -0x270f

    .line 75
    .line 76
    if-lt v1, v2, :cond_5

    .line 77
    .line 78
    const/16 v2, -0x3e8

    .line 79
    .line 80
    if-gt v1, v2, :cond_5

    .line 81
    .line 82
    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-lez v1, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move v3, v4

    .line 90
    :goto_2
    if-eqz v3, :cond_5

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_5
    :goto_3
    return-object v0
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService;->a:Lorg/light/aigc/AIGCClient;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService;->a:Lorg/light/aigc/AIGCClient;

    .line 10
    .line 11
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    sget-object v1, Lcom/tencent/mobileqq/wink/aigc/utils/b;->a:Lcom/tencent/mobileqq/wink/aigc/utils/b;

    .line 15
    .line 16
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/wink/aigc/utils/b;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/wink/request/QQWinkAIGCSafeCheckRequest;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Lyd3/e;->a:Lyd3/e;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService$triggerSafe$2$seq$1;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService$triggerSafe$2$seq$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1, v1}, Lyd3/e;->j(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lkotlin/jvm/functions/Function5;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    new-instance p2, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService$triggerSafe$2$1;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService$triggerSafe$2$1;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p2}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-ne p1, p2, :cond_0

    .line 48
    .line 49
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-object p1
.end method
