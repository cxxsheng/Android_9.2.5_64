.class public final Lcom/tencent/state/service/VasFocusLikeService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J$\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005JH\u0010\u0010\u001a\u00020\u00082\u0016\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u00020\nj\u0008\u0012\u0004\u0012\u00020\u0002`\u000b2(\u0010\u0007\u001a$\u0012\u0004\u0012\u00020\u000e\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000f0\nj\u0008\u0012\u0004\u0012\u00020\u000f`\u000b\u0012\u0004\u0012\u00020\u00080\rJ*\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u001a\u0010\u0007\u001a\u0016\u0012\u0004\u0012\u00020\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0012\u0004\u0012\u00020\u00080\rJ\u001a\u0010\u0014\u001a\u00020\u00082\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00080\u0012J\"\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00080\u0012R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u00178\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/state/service/VasFocusLikeService;",
        "",
        "",
        "uin",
        "roomId",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/library/data/LibraryLikeResult;",
        "callback",
        "",
        "doFriendLike",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "uins",
        "Lkotlin/Function2;",
        "",
        "Lcom/tencent/state/template/data/CommonFootLabel;",
        "batchGetFootLabel",
        "getTargetFootLabel",
        "Lkotlin/Function1;",
        "Ltt4/b;",
        "getUnreadLikeNumber",
        "lastRedDotTs",
        "doLikeRedDotClick",
        "",
        "TAG",
        "Ljava/lang/String;",
        "SERVICE",
        "METHOD_LIKE",
        "Lcom/tencent/state/service/IVasLibraryLikeService;",
        "likeService",
        "Lcom/tencent/state/service/IVasLibraryLikeService;",
        "<init>",
        "()V",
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
.field public static final INSTANCE:Lcom/tencent/state/service/VasFocusLikeService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final METHOD_LIKE:Ljava/lang/String; = "Like"

.field private static final SERVICE:Ljava/lang/String; = "trpc.qmeta.library_like_svr.LibraryLikeSvr"

.field private static final TAG:Ljava/lang/String; = "VasFocusLikeService"

.field private static final likeService:Lcom/tencent/state/service/IVasLibraryLikeService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/service/VasFocusLikeService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/service/VasFocusLikeService;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/service/VasFocusLikeService;->INSTANCE:Lcom/tencent/state/service/VasFocusLikeService;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getRapier()Lcom/tencent/rapier/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/tencent/state/service/IVasLibraryLikeService;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/rapier/k;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/state/service/IVasLibraryLikeService;

    .line 25
    .line 26
    sput-object v0, Lcom/tencent/state/service/VasFocusLikeService;->likeService:Lcom/tencent/state/service/IVasLibraryLikeService;

    .line 27
    .line 28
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
.method public final batchGetFootLabel(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/state/template/data/CommonFootLabel;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uins"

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "VasFocusLikeService"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "batchGetFootLabel."

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lpt4/a;

    .line 27
    .line 28
    invoke-direct {v0}, Lpt4/a;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, v0, Lpt4/a;->a:[J

    .line 36
    .line 37
    sget-object p1, Lcom/tencent/state/service/VasFocusLikeService;->likeService:Lcom/tencent/state/service/IVasLibraryLikeService;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lcom/tencent/state/service/IVasLibraryLikeService;->batchGetUniFootLabel(Lpt4/a;)Lcom/tencent/rapier/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lcom/tencent/state/service/VasFocusLikeService$batchGetFootLabel$1;

    .line 44
    .line 45
    invoke-direct {v0, p2}, Lcom/tencent/state/service/VasFocusLikeService$batchGetFootLabel$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final doFriendLike(JJLcom/tencent/state/service/ResultCallback;)V
    .locals 7
    .param p5    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/library/data/LibraryLikeResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "VasFocusLikeService"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "doFriendLike"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const/4 p1, -0x3

    .line 29
    const-string/jumbo p2, "doFriendLike network delegate is null"

    .line 30
    .line 31
    .line 32
    invoke-interface {p5, p1, p2}, Lcom/tencent/state/service/ResultCallback;->onResultFailure(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Ltt4/e;

    .line 37
    .line 38
    invoke-direct {v0}, Ltt4/e;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-wide p1, v0, Ltt4/e;->a:J

    .line 42
    .line 43
    iput-wide p3, v0, Ltt4/e;->b:J

    .line 44
    .line 45
    const-string/jumbo v2, "trpc.qmeta.library_like_svr.LibraryLikeSvr"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "Like"

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string/jumbo p1, "MessageNano.toByteArray(req)"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    new-instance v6, Lcom/tencent/state/service/VasFocusLikeService$doFriendLike$1;

    .line 66
    .line 67
    invoke-direct {v6, p5}, Lcom/tencent/state/service/VasFocusLikeService$doFriendLike$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 68
    .line 69
    .line 70
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final doLikeRedDotClick(JLkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "doLikeRedDotClick: ts="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "VasFocusLikeService"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/state/service/VasFocusLikeService;->likeService:Lcom/tencent/state/service/IVasLibraryLikeService;

    .line 36
    .line 37
    new-instance v1, Ltt4/c;

    .line 38
    .line 39
    invoke-direct {v1}, Ltt4/c;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-wide p1, v1, Ltt4/c;->a:J

    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/state/service/IVasLibraryLikeService;->doLikeRedDotClick(Ltt4/c;)Lcom/tencent/rapier/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Lcom/tencent/state/service/VasFocusLikeService$doLikeRedDotClick$1;

    .line 51
    .line 52
    invoke-direct {p2, p3}, Lcom/tencent/state/service/VasFocusLikeService$doLikeRedDotClick$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, p2}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final getTargetFootLabel(JLkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/state/template/data/CommonFootLabel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lpt4/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lpt4/a;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [J

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-wide p1, v1, v2

    .line 17
    .line 18
    iput-object v1, v0, Lpt4/a;->a:[J

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/state/service/VasFocusLikeService;->likeService:Lcom/tencent/state/service/IVasLibraryLikeService;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lcom/tencent/state/service/IVasLibraryLikeService;->batchGetUniFootLabel(Lpt4/a;)Lcom/tencent/rapier/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lcom/tencent/state/service/VasFocusLikeService$getTargetFootLabel$1;

    .line 27
    .line 28
    invoke-direct {p2, p3}, Lcom/tencent/state/service/VasFocusLikeService$getTargetFootLabel$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p2}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final getUnreadLikeNumber(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltt4/b;",
            "Lkotlin/Unit;",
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
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "VasFocusLikeService"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "getUnreadLikeNumber."

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/state/service/VasFocusLikeService;->likeService:Lcom/tencent/state/service/IVasLibraryLikeService;

    .line 21
    .line 22
    new-instance v1, Ltt4/a;

    .line 23
    .line 24
    invoke-direct {v1}, Ltt4/a;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/state/service/IVasLibraryLikeService;->getUnreadLikeNumber(Ltt4/a;)Lcom/tencent/rapier/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/state/service/VasFocusLikeService$getUnreadLikeNumber$1;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Lcom/tencent/state/service/VasFocusLikeService$getUnreadLikeNumber$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
