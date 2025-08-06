.class public final Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u001c2\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J%\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ%\u0010\r\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000cJa\u0010\u0015\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u000e2(\u0010\u0012\u001a$\u0008\u0001\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00028\u0000\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000f2\u001c\u0010\u0014\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0013H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;",
        "",
        "",
        "g",
        "i",
        "",
        "h",
        "",
        "feedId",
        "createTime",
        "Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;",
        "f",
        "(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "k",
        "T",
        "Lkotlin/Function3;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "predicate",
        "Lkotlin/Function1;",
        "block",
        "j",
        "(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "I",
        "checkFeedCount",
        "<init>",
        "()V",
        "b",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;->b:Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$a;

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

.method public static final synthetic a(Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;->f(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;->g()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic c(Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;->h()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic d(Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;->i()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic e(Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;->a:I

    .line 2
    .line 3
    return-void
.end method

.method private final f(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p2, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p2, p3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    new-instance p3, Lcom/qzone/reborn/intimate/request/QZoneIntimateGetFeedDetailRequest;

    .line 15
    .line 16
    invoke-direct {p3, p1}, Lcom/qzone/reborn/intimate/request/QZoneIntimateGetFeedDetailRequest;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$b;

    .line 24
    .line 25
    invoke-direct {v0, p3, p2}, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$b;-><init>(Lcom/qzone/reborn/intimate/request/QZoneIntimateGetFeedDetailRequest;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p3, v0}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-ne p1, p2, :cond_0

    .line 40
    .line 41
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object p1
.end method

.method private final g()J
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qzone_intimate_get_real_feed_delay"

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    const-string/jumbo v4, "intimate_space"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v4, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method private final h()I
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qzone_intimate_get_real_feed_max_retry_count"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const-string/jumbo v3, "intimate_space"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method private final i()J
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qzone_intimate_get_real_feed_retry_delay"

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0xbb8

    .line 9
    .line 10
    const-string/jumbo v4, "intimate_space"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v4, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method


# virtual methods
.method public final j(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$retryWithResult$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$retryWithResult$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$retryWithResult$1;->label:I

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
    iput v1, v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$retryWithResult$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$retryWithResult$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$retryWithResult$1;-><init>(Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$retryWithResult$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$retryWithResult$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p1, v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$retryWithResult$1;->I$1:I

    .line 43
    .line 44
    iget p2, v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$retryWithResult$1;->I$0:I

    .line 45
    .line 46
    iget-object v2, v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$retryWithResult$1;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v6, v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$retryWithResult$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iget-object v7, v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$retryWithResult$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v7, Lkotlin/jvm/functions/Function3;

    .line 55
    .line 56
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v9, v0

    .line 60
    move v0, p1

    .line 61
    move-object p1, v7

    .line 62
    move-object v7, v2

    .line 63
    move-object v2, v6

    .line 64
    move-object v6, v1

    .line 65
    move-object v1, v9

    .line 66
    goto :goto_3

    .line 67
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_2
    iget p1, v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$retryWithResult$1;->I$1:I

    .line 77
    .line 78
    iget p2, v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$retryWithResult$1;->I$0:I

    .line 79
    .line 80
    iget-object v2, v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$retryWithResult$1;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    iget-object v6, v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$retryWithResult$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 87
    .line 88
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/16 p3, 0xa

    .line 96
    .line 97
    move v2, v3

    .line 98
    :goto_1
    iput-object p1, v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$retryWithResult$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p2, v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$retryWithResult$1;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    iput-object v6, v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$retryWithResult$1;->L$2:Ljava/lang/Object;

    .line 104
    .line 105
    iput v2, v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$retryWithResult$1;->I$0:I

    .line 106
    .line 107
    iput p3, v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$retryWithResult$1;->I$1:I

    .line 108
    .line 109
    iput v5, v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$retryWithResult$1;->label:I

    .line 110
    .line 111
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-ne v6, v1, :cond_4

    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_4
    move-object v9, v6

    .line 119
    move-object v6, p1

    .line 120
    move p1, p3

    .line 121
    move-object p3, v9

    .line 122
    move v10, v2

    .line 123
    move-object v2, p2

    .line 124
    move p2, v10

    .line 125
    :goto_2
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    iput-object v6, v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$retryWithResult$1;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v2, v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$retryWithResult$1;->L$1:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object p3, v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$retryWithResult$1;->L$2:Ljava/lang/Object;

    .line 134
    .line 135
    iput p2, v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$retryWithResult$1;->I$0:I

    .line 136
    .line 137
    iput p1, v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$retryWithResult$1;->I$1:I

    .line 138
    .line 139
    iput v4, v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$retryWithResult$1;->label:I

    .line 140
    .line 141
    invoke-interface {v6, v7, p3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-ne v7, v1, :cond_5

    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_5
    move-object v9, v0

    .line 149
    move v0, p1

    .line 150
    move-object p1, v6

    .line 151
    move-object v6, v1

    .line 152
    move-object v1, v9

    .line 153
    move-object v10, v7

    .line 154
    move-object v7, p3

    .line 155
    move-object p3, v10

    .line 156
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    if-eqz p3, :cond_6

    .line 163
    .line 164
    new-instance p3, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v8, "attempt="

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v8, ", result="

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    const-string/jumbo v8, "upload2-QZoneGetFakeFeedFeature-retryWithResult"

    .line 192
    .line 193
    .line 194
    invoke-static {v8, v5, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    add-int/lit8 p2, p2, 0x1

    .line 198
    .line 199
    move p3, v5

    .line 200
    goto :goto_4

    .line 201
    :cond_6
    move p3, v3

    .line 202
    :goto_4
    if-eqz p3, :cond_8

    .line 203
    .line 204
    if-lt p2, v0, :cond_7

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_7
    move p3, v0

    .line 208
    move-object v0, v1

    .line 209
    move-object v1, v6

    .line 210
    move-object v9, v2

    .line 211
    move v2, p2

    .line 212
    move-object p2, v9

    .line 213
    goto :goto_1

    .line 214
    :cond_8
    :goto_5
    return-object v7
.end method

.method public final k(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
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
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[tryCheckFeedComplete]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "upload2-QZoneGetFakeFeedFeature"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;->a:I

    .line 13
    .line 14
    new-instance v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$tryCheckFeedComplete$2;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$tryCheckFeedComplete$2;-><init>(Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$tryCheckFeedComplete$3;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v2, v1

    .line 24
    move-object v3, p0

    .line 25
    move-object v4, p1

    .line 26
    move-wide v5, p2

    .line 27
    invoke-direct/range {v2 .. v7}, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$tryCheckFeedComplete$3;-><init>(Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1, p4}, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;->j(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
