.class public final Lcom/tencent/state/square/like/LikeService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/like/LikeService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0005\u00a2\u0006\u0002\u0010\u0002JH\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u000628\u0010\u0007\u001a4\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0008JD\u0010\u000f\u001a\u00020\u00042<\u0008\u0002\u0010\u0007\u001a6\u0012\u0015\u0012\u0013\u0018\u00010\u0010\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0011\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0008J4\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00152\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0016J-\u0010\u0018\u001a\u00020\u00042%\u0008\u0002\u0010\u0007\u001a\u001f\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/state/square/like/LikeService;",
        "",
        "()V",
        "checkLike",
        "",
        "uin",
        "",
        "callback",
        "Lkotlin/Function2;",
        "Lcom/tencent/state/square/like/CheckLikedResult;",
        "Lkotlin/ParameterName;",
        "name",
        "likedResult",
        "",
        "errorCode",
        "getLikeList",
        "Lcom/tencent/state/square/like/LikeListInfo;",
        "result",
        "likeStatus",
        "type",
        "isCancel",
        "",
        "Lkotlin/Function1;",
        "Lcom/tencent/state/square/like/LikeResult;",
        "readLikeList",
        "Companion",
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
.field private static final CMD_SERVICE:Ljava/lang/String; = "trpc.qmeta.status_like_svr.StatusLike"

.field public static final Companion:Lcom/tencent/state/square/like/LikeService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final METHOD_CHECK_LIKE:Ljava/lang/String; = "CheckLike"

.field private static final METHOD_GET_LIKE_LIST:Ljava/lang/String; = "GetLikeList"

.field private static final METHOD_LIKE:Ljava/lang/String; = "LikeStatus"

.field private static final METHOD_READ_LIKE_LIST:Ljava/lang/String; = "ReadLikeList"

.field private static final TAG:Ljava/lang/String; = "LikeService"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/like/LikeService$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/like/LikeService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/like/LikeService;->Companion:Lcom/tencent/state/square/like/LikeService$Companion;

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

.method public static synthetic getLikeList$default(Lcom/tencent/state/square/like/LikeService;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/like/LikeService;->getLikeList(Lkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic readLikeList$default(Lcom/tencent/state/square/like/LikeService;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/like/LikeService;->readLikeList(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final checkLike(JLkotlin/jvm/functions/Function2;)V
    .locals 7
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/state/square/like/CheckLikedResult;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lvu4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lvu4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lvu4/a;->a:I

    .line 8
    .line 9
    new-array v1, v1, [J

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-wide p1, v1, v2

    .line 13
    .line 14
    iput-object v1, v0, Lvu4/a;->b:[J

    .line 15
    .line 16
    sget-object p1, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v2, "trpc.qmeta.status_like_svr.StatusLike"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "CheckLike"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string/jumbo p1, "MessageNano.toByteArray(req)"

    .line 35
    .line 36
    .line 37
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    new-instance v6, Lcom/tencent/state/square/like/LikeService$checkLike$1;

    .line 45
    .line 46
    invoke-direct {v6, p3}, Lcom/tencent/state/square/like/LikeService$checkLike$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 47
    .line 48
    .line 49
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public final getLikeList(Lkotlin/jvm/functions/Function2;)V
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/state/square/like/LikeListInfo;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lvu4/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lvu4/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lvu4/c;->b:I

    .line 8
    .line 9
    iput v1, v0, Lvu4/c;->c:I

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-string/jumbo v3, "trpc.qmeta.status_like_svr.StatusLike"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "GetLikeList"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string/jumbo v0, "MessageNano.toByteArray(req)"

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    new-instance v7, Lcom/tencent/state/square/like/LikeService$getLikeList$1;

    .line 40
    .line 41
    invoke-direct {v7, p1}, Lcom/tencent/state/square/like/LikeService$getLikeList$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 42
    .line 43
    .line 44
    invoke-interface/range {v2 .. v7}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final likeStatus(JIZLkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/square/like/LikeResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "likeStatus: uin="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", type="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ", isCancel="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "LikeService"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lvu4/f;

    .line 48
    .line 49
    invoke-direct {v0}, Lvu4/f;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/tencent/state/square/SquareFragment;->Companion:Lcom/tencent/state/square/SquareFragment$Companion;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareFragment$Companion;->getChatLandAppId()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, v0, Lvu4/f;->f:I

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    iput v1, v0, Lvu4/f;->a:I

    .line 62
    .line 63
    iput v1, v0, Lvu4/f;->e:I

    .line 64
    .line 65
    iput-wide p1, v0, Lvu4/f;->b:J

    .line 66
    .line 67
    if-eqz p4, :cond_0

    .line 68
    .line 69
    const-wide/16 v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-wide/16 v2, 0x0

    .line 73
    .line 74
    :goto_0
    iput-wide v2, v0, Lvu4/f;->d:J

    .line 75
    .line 76
    new-array p4, v1, [Lvu4/e;

    .line 77
    .line 78
    new-instance v1, Lvu4/e;

    .line 79
    .line 80
    invoke-direct {v1}, Lvu4/e;-><init>()V

    .line 81
    .line 82
    .line 83
    iput p3, v1, Lvu4/e;->a:I

    .line 84
    .line 85
    const/4 p3, 0x0

    .line 86
    aput-object v1, p4, p3

    .line 87
    .line 88
    iput-object p4, v0, Lvu4/f;->c:[Lvu4/e;

    .line 89
    .line 90
    sget-object p3, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 91
    .line 92
    invoke-virtual {p3}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    const-string/jumbo v2, "trpc.qmeta.status_like_svr.StatusLike"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "LikeStatus"

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const-string/jumbo p3, "MessageNano.toByteArray(req)"

    .line 109
    .line 110
    .line 111
    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    new-instance v6, Lcom/tencent/state/square/like/LikeService$likeStatus$1;

    .line 119
    .line 120
    invoke-direct {v6, p5, p1, p2}, Lcom/tencent/state/square/like/LikeService$likeStatus$1;-><init>(Lkotlin/jvm/functions/Function1;J)V

    .line 121
    .line 122
    .line 123
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    return-void
.end method

.method public final readLikeList(Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lvu4/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lvu4/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x3e8

    .line 11
    .line 12
    div-long/2addr v1, v3

    .line 13
    iput-wide v1, v0, Lvu4/i;->a:J

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-string/jumbo v3, "trpc.qmeta.status_like_svr.StatusLike"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "ReadLikeList"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string/jumbo v0, "MessageNano.toByteArray(req)"

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-instance v7, Lcom/tencent/state/square/like/LikeService$readLikeList$1;

    .line 44
    .line 45
    invoke-direct {v7, p1}, Lcom/tencent/state/square/like/LikeService$readLikeList$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    invoke-interface/range {v2 .. v7}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
