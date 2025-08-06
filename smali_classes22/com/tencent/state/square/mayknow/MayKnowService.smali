.class public final Lcom/tencent/state/square/mayknow/MayKnowService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J$\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011J$\u0010\u0013\u001a\u00020\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0012\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00160\u0011J\u0016\u0010\u0018\u001a\u00020\u000b2\u000e\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0011R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/state/square/mayknow/MayKnowService;",
        "",
        "()V",
        "CMD_HIDE_MAY_KNOW_ENTRANCE",
        "",
        "CMD_MAY_KNOW_LIST",
        "METHOD_GET_BLOCK_RECOMMEND_USER",
        "METHOD_HIDE_MAY_KNOW_ENTRANCE",
        "METHOD_MAY_KNOW_LIST",
        "TAG",
        "getMayKnowList",
        "",
        "cookies",
        "",
        "count",
        "",
        "callback",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/square/mayknow/MayKnowListInfo;",
        "getSquareRecommendUsers",
        "mapSize",
        "Landroid/util/Size;",
        "",
        "Lcom/tencent/state/square/data/SquareRecommendUserItem;",
        "hideMayKnowEntrance",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final CMD_HIDE_MAY_KNOW_ENTRANCE:Ljava/lang/String; = "trpc.qmeta.hide_menu_svr.HideMenu"

.field private static final CMD_MAY_KNOW_LIST:Ljava/lang/String; = "trpc.qmeta.recommend_user_svr.RecommendUserService"

.field public static final INSTANCE:Lcom/tencent/state/square/mayknow/MayKnowService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final METHOD_GET_BLOCK_RECOMMEND_USER:Ljava/lang/String; = "GetBlockRecomUser"

.field private static final METHOD_HIDE_MAY_KNOW_ENTRANCE:Ljava/lang/String; = "HideRecommendUser"

.field private static final METHOD_MAY_KNOW_LIST:Ljava/lang/String; = "GetRecommendUser"

.field private static final TAG:Ljava/lang/String; = "MayKnowService"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/square/mayknow/MayKnowService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/mayknow/MayKnowService;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/square/mayknow/MayKnowService;->INSTANCE:Lcom/tencent/state/square/mayknow/MayKnowService;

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


# virtual methods
.method public final getMayKnowList([BILcom/tencent/state/service/ResultCallback;)V
    .locals 7
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/square/mayknow/MayKnowListInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "cookies"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lfu4/d;

    .line 14
    .line 15
    invoke-direct {v0}, Lfu4/d;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lfu4/d;->a:[B

    .line 19
    .line 20
    iput p2, v0, Lfu4/d;->b:I

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const-string/jumbo v2, "trpc.qmeta.recommend_user_svr.RecommendUserService"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "GetRecommendUser"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string/jumbo p1, "MessageNano.toByteArray(req)"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    new-instance v6, Lcom/tencent/state/square/mayknow/MayKnowService$getMayKnowList$1;

    .line 51
    .line 52
    invoke-direct {v6, p3}, Lcom/tencent/state/square/mayknow/MayKnowService$getMayKnowList$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 53
    .line 54
    .line 55
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final getSquareRecommendUsers(Landroid/util/Size;Lcom/tencent/state/service/ResultCallback;)V
    .locals 8
    .param p1    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Size;",
            "Lcom/tencent/state/service/ResultCallback<",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/data/SquareRecommendUserItem;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lfu4/b;

    .line 8
    .line 9
    invoke-direct {v0}, Lfu4/b;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-string/jumbo v3, "trpc.qmeta.recommend_user_svr.RecommendUserService"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "GetBlockRecomUser"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string/jumbo v0, "MessageNano.toByteArray(req)"

    .line 31
    .line 32
    .line 33
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    new-instance v7, Lcom/tencent/state/square/mayknow/MayKnowService$getSquareRecommendUsers$1;

    .line 41
    .line 42
    invoke-direct {v7, p1, p2}, Lcom/tencent/state/square/mayknow/MayKnowService$getSquareRecommendUsers$1;-><init>(Landroid/util/Size;Lcom/tencent/state/service/ResultCallback;)V

    .line 43
    .line 44
    .line 45
    invoke-interface/range {v2 .. v7}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final hideMayKnowEntrance(Lcom/tencent/state/service/ResultCallback;)V
    .locals 8
    .param p1    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/service/ResultCallback<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lqt4/d;

    .line 8
    .line 9
    invoke-direct {v0}, Lqt4/d;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-string/jumbo v3, "trpc.qmeta.hide_menu_svr.HideMenu"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "HideRecommendUser"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string/jumbo v0, "MessageNano.toByteArray(req)"

    .line 31
    .line 32
    .line 33
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    new-instance v7, Lcom/tencent/state/square/mayknow/MayKnowService$hideMayKnowEntrance$1;

    .line 41
    .line 42
    invoke-direct {v7, p1}, Lcom/tencent/state/square/mayknow/MayKnowService$hideMayKnowEntrance$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 43
    .line 44
    .line 45
    invoke-interface/range {v2 .. v7}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
