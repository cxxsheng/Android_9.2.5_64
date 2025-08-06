.class public final Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001!B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001d\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J*\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\tH\u0002J\u001b\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\u0014\u001a\u00020\u0013H\u0002J\u000e\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u0007R\u0014\u0010\u001a\u001a\u00020\u00178BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u001b8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001d\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\""
    }
    d2 = {
        "Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$a;",
        "publishFeedRsp",
        "Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;",
        "g",
        "(Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;",
        "batchInfo",
        "",
        "maxPickCount",
        "lastPickIndex",
        "",
        "Lqzone/QZoneBaseMeta$StMedia;",
        "j",
        "Lqzone/QZoneBaseMeta$StFeed;",
        "stFeed",
        "h",
        "(Lqzone/QZoneBaseMeta$StFeed;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lqzone/QZoneBaseCommon$StCommonExt;",
        "e",
        "",
        "f",
        "Lcom/qzone/publish/business/publishqueue/intimate/c;",
        "i",
        "()Lcom/qzone/publish/business/publishqueue/intimate/c;",
        "batchUtil",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "coroutineContext",
        "<init>",
        "()V",
        "a",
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
.field public static final e:Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final synthetic d:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;->e:Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/qzone/publish/business/publishqueue/intimate/QZoneCoroutineScopes;->a:Lcom/qzone/publish/business/publishqueue/intimate/QZoneCoroutineScopes;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/qzone/publish/business/publishqueue/intimate/QZoneCoroutineScopes;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic a(Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;)Lqzone/QZoneBaseCommon$StCommonExt;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;->e()Lqzone/QZoneBaseCommon$StCommonExt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;->g(Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;Lqzone/QZoneBaseMeta$StFeed;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;->h(Lqzone/QZoneBaseMeta$StFeed;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;)Lcom/qzone/publish/business/publishqueue/intimate/c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;->i()Lcom/qzone/publish/business/publishqueue/intimate/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final e()Lqzone/QZoneBaseCommon$StCommonExt;
    .locals 1

    .line 1
    new-instance v0, Lqzone/QZoneBaseCommon$StCommonExt;

    .line 2
    .line 3
    invoke-direct {v0}, Lqzone/QZoneBaseCommon$StCommonExt;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final g(Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$a;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$a;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {v0, v1, v2, v3, p2}, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;->k(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method private final h(Lqzone/QZoneBaseMeta$StFeed;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqzone/QZoneBaseMeta$StFeed;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$a;",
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
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 15
    .line 16
    iget-object v2, p1, Lqzone/QZoneBaseMeta$StFeed;->cell_media:Lqzone/QZoneBaseMeta$StFeedCellMedia;

    .line 17
    .line 18
    iget-object v2, v2, Lqzone/QZoneBaseMeta$StFeedCellMedia;->media_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "doPublishFeed, size:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "PublishFeedUtil"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v9, Lcom/qzone/reborn/intimate/request/QZoneIntimatePublishRequest;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    sget-object v2, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;->e:Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;->a(Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;)Lqzone/QZoneBaseCommon$StCommonExt;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const/4 v7, 0x4

    .line 63
    const/4 v8, 0x0

    .line 64
    move-object v2, v9

    .line 65
    move-object v3, p1

    .line 66
    invoke-direct/range {v2 .. v8}, Lcom/qzone/reborn/intimate/request/QZoneIntimatePublishRequest;-><init>(Lqzone/QZoneBaseMeta$StFeed;IZLqzone/QZoneBaseCommon$StCommonExt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$b;

    .line 70
    .line 71
    invoke-direct {p1, v0}, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$b;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v9, p1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-ne p1, v0, :cond_0

    .line 86
    .line 87
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-object p1
.end method

.method private final i()Lcom/qzone/publish/business/publishqueue/intimate/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/publish/business/publishqueue/intimate/d;->a:Lcom/qzone/publish/business/publishqueue/intimate/d;

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUid()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "getInstance().uid"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/publish/business/publishqueue/intimate/d;->a(Ljava/lang/String;)Lcom/qzone/publish/business/publishqueue/intimate/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private final j(Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;II)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;",
            "II)",
            "Ljava/util/List<",
            "Lqzone/QZoneBaseMeta$StMedia;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->getUploadParams()Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getLocalMediaList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;->getOriginalPath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    add-int/lit8 v4, v2, 0x1

    .line 65
    .line 66
    if-gez v2, :cond_1

    .line 67
    .line 68
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 69
    .line 70
    .line 71
    :cond_1
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    if-ge v2, p3, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;->getUploadResultMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaResult;

    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaResult;->toStMedia()Lqzone/QZoneBaseMeta$StMedia;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-ge v2, p2, :cond_3

    .line 101
    .line 102
    move v2, v4

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    return-object v0
.end method

.method static synthetic k(Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;IIILjava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    move p2, v0

    .line 8
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    move p3, v0

    .line 13
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;->j(Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;II)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final f(Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;)V
    .locals 7
    .param p1    # Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "batchInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    new-instance v4, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p1, v0}, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$checkPublishAlbumFeed$1;-><init>(Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
