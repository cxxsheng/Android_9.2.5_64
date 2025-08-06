.class public final Lcom/tencent/state/service/VasSquareFocusService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001c\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J<\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0004J$\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0004R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0013R\u0014\u0010\u0016\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0013R\u0014\u0010\u0017\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0013\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/state/service/VasSquareFocusService;",
        "",
        "",
        "appId",
        "Lcom/tencent/state/service/ResultCallback;",
        "",
        "callback",
        "callGather",
        "",
        "uin",
        "focusId",
        "tableId",
        "deskmateTableId",
        "Lku4/b;",
        "applyCallGather",
        "Lku4/k;",
        "watchUserRoom",
        "",
        "TAG",
        "Ljava/lang/String;",
        "SERVICE",
        "METHOD_CALL_GATHER",
        "METHOD_APPLY_CALL_GATHER",
        "METHOD_WATCH_USER_ROOM",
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
.field public static final INSTANCE:Lcom/tencent/state/service/VasSquareFocusService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final METHOD_APPLY_CALL_GATHER:Ljava/lang/String; = "ApplyCallGather"

.field private static final METHOD_CALL_GATHER:Ljava/lang/String; = "CallGather"

.field private static final METHOD_WATCH_USER_ROOM:Ljava/lang/String; = "WatchUserRoom"

.field private static final SERVICE:Ljava/lang/String; = "trpc.qmeta.square_focus_svr.SquareFocusSvr"

.field private static final TAG:Ljava/lang/String; = "VasSquareFocusService"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/service/VasSquareFocusService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/service/VasSquareFocusService;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/service/VasSquareFocusService;->INSTANCE:Lcom/tencent/state/service/VasSquareFocusService;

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
.method public final applyCallGather(IJJJJLcom/tencent/state/service/ResultCallback;)V
    .locals 3
    .param p10    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJJJ",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lku4/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "VasSquareFocusService"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "applyCallGather request."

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
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 p1, -0x3

    .line 29
    const-string/jumbo p2, "applyCallGather network delegate is null"

    .line 30
    .line 31
    .line 32
    invoke-interface {p10, p1, p2}, Lcom/tencent/state/service/ResultCallback;->onResultFailure(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v1, Lku4/a;

    .line 37
    .line 38
    invoke-direct {v1}, Lku4/a;-><init>()V

    .line 39
    .line 40
    .line 41
    iput p1, v1, Lku4/a;->f:I

    .line 42
    .line 43
    iput p1, v1, Lku4/a;->a:I

    .line 44
    .line 45
    iput-wide p2, v1, Lku4/a;->b:J

    .line 46
    .line 47
    iput-wide p4, v1, Lku4/a;->c:J

    .line 48
    .line 49
    iput-wide p6, v1, Lku4/a;->d:J

    .line 50
    .line 51
    iput-wide p8, v1, Lku4/a;->e:J

    .line 52
    .line 53
    const-string/jumbo p2, "trpc.qmeta.square_focus_svr.SquareFocusSvr"

    .line 54
    .line 55
    .line 56
    const-string/jumbo p3, "ApplyCallGather"

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    const-string/jumbo p1, "MessageNano.toByteArray(req)"

    .line 64
    .line 65
    .line 66
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    new-instance p6, Lcom/tencent/state/service/VasSquareFocusService$applyCallGather$1;

    .line 74
    .line 75
    invoke-direct {p6, p10}, Lcom/tencent/state/service/VasSquareFocusService$applyCallGather$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 76
    .line 77
    .line 78
    move-object p1, v0

    .line 79
    invoke-interface/range {p1 .. p6}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final callGather(ILcom/tencent/state/service/ResultCallback;)V
    .locals 7
    .param p2    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lkotlin/Unit;",
            ">;)V"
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
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "VasSquareFocusService"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "callGather request."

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
    const-string/jumbo v0, "callGather network delegate is null"

    .line 30
    .line 31
    .line 32
    invoke-interface {p2, p1, v0}, Lcom/tencent/state/service/ResultCallback;->onResultFailure(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Lku4/c;

    .line 37
    .line 38
    invoke-direct {v0}, Lku4/c;-><init>()V

    .line 39
    .line 40
    .line 41
    iput p1, v0, Lku4/c;->b:I

    .line 42
    .line 43
    iget p1, v0, Lku4/c;->a:I

    .line 44
    .line 45
    iput p1, v0, Lku4/c;->a:I

    .line 46
    .line 47
    const-string/jumbo v2, "trpc.qmeta.square_focus_svr.SquareFocusSvr"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "CallGather"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string/jumbo p1, "MessageNano.toByteArray(req)"

    .line 58
    .line 59
    .line 60
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    new-instance v6, Lcom/tencent/state/service/VasSquareFocusService$callGather$1;

    .line 68
    .line 69
    invoke-direct {v6, p2}, Lcom/tencent/state/service/VasSquareFocusService$callGather$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 70
    .line 71
    .line 72
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final watchUserRoom(IJLcom/tencent/state/service/ResultCallback;)V
    .locals 8
    .param p4    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lku4/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "VasSquareFocusService"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "watchUserRoom request."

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
    const-string/jumbo p2, "watchUserRoom network delegate is null"

    .line 30
    .line 31
    .line 32
    invoke-interface {p4, p1, p2}, Lcom/tencent/state/service/ResultCallback;->onResultFailure(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Lku4/j;

    .line 37
    .line 38
    invoke-direct {v0}, Lku4/j;-><init>()V

    .line 39
    .line 40
    .line 41
    iput p1, v0, Lku4/j;->c:I

    .line 42
    .line 43
    iput p1, v0, Lku4/j;->a:I

    .line 44
    .line 45
    iput-wide p2, v0, Lku4/j;->b:J

    .line 46
    .line 47
    const-string/jumbo v2, "trpc.qmeta.square_focus_svr.SquareFocusSvr"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "WatchUserRoom"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string/jumbo p1, "MessageNano.toByteArray(req)"

    .line 58
    .line 59
    .line 60
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object p1, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/state/SquareRuntime;->getQMetaContextSource()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    new-instance v7, Lcom/tencent/state/service/VasSquareFocusService$watchUserRoom$1;

    .line 74
    .line 75
    invoke-direct {v7, p4}, Lcom/tencent/state/service/VasSquareFocusService$watchUserRoom$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 76
    .line 77
    .line 78
    invoke-interface/range {v1 .. v7}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;ILcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
