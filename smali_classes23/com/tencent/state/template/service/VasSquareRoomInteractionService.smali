.class public final Lcom/tencent/state/template/service/VasSquareRoomInteractionService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/template/service/VasSquareRoomInteractionService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u001c\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000cJ\u001c\u0010\r\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000cJ\"\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00102\u0012\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110\u000cJ\u001c\u0010\u0013\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000cJ,\u0010\u0015\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00172\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000cJ$\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00032\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/state/template/service/VasSquareRoomInteractionService;",
        "",
        "appId",
        "",
        "(I)V",
        "service",
        "Lcom/tencent/state/template/service/IVasSquareRoomInteractionService;",
        "cancelInvite",
        "",
        "billNo",
        "",
        "callback",
        "Lcom/tencent/state/service/ResultCallback;",
        "endInteraction",
        "getMotionList",
        "actionType",
        "Lcom/tencent/state/template/data/ActionType;",
        "",
        "Lcom/tencent/state/template/data/InteractionMotionInfo;",
        "refreshUserInfo",
        "Lcom/tencent/state/template/data/InterResourceInfo;",
        "replyInvite",
        "accept",
        "",
        "needShield",
        "sendInvite",
        "uin",
        "",
        "motionId",
        "Lcom/tencent/state/template/service/InviteRsp;",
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
.field public static final Companion:Lcom/tencent/state/template/service/VasSquareRoomInteractionService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ERROR_MSG_TIMEOUT:Ljava/lang/String; = "\u670d\u52a1\u5668\u7e41\u5fd9\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

.field public static final TAG:Ljava/lang/String; = "VasSquareRoomInteractionService"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final appId:I

.field private final service:Lcom/tencent/state/template/service/IVasSquareRoomInteractionService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/template/service/VasSquareRoomInteractionService$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/template/service/VasSquareRoomInteractionService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/template/service/VasSquareRoomInteractionService;->Companion:Lcom/tencent/state/template/service/VasSquareRoomInteractionService$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/state/template/service/VasSquareRoomInteractionService;->appId:I

    .line 5
    .line 6
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getRapier()Lcom/tencent/rapier/k;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-class v0, Lcom/tencent/state/template/service/IVasSquareRoomInteractionService;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/rapier/k;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/state/template/service/IVasSquareRoomInteractionService;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/state/template/service/VasSquareRoomInteractionService;->service:Lcom/tencent/state/template/service/IVasSquareRoomInteractionService;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final cancelInvite(Ljava/lang/String;Lcom/tencent/state/service/ResultCallback;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "billNo"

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "cancelInvite request. "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "VasSquareRoomInteractionService"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    const/4 p1, -0x3

    .line 50
    const-string/jumbo v0, "cancelInvite network delegate is null"

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, p1, v0}, Lcom/tencent/state/service/ResultCallback;->onResultFailure(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    new-instance v0, Lgu4/a;

    .line 58
    .line 59
    invoke-direct {v0}, Lgu4/a;-><init>()V

    .line 60
    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/state/template/service/VasSquareRoomInteractionService;->appId:I

    .line 63
    .line 64
    iput v2, v0, Lgu4/a;->a:I

    .line 65
    .line 66
    iput-object p1, v0, Lgu4/a;->b:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v2, "trpc.qmeta.room_interaction_svr.RoomInteractionSvr"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "CancelInvite"

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const-string/jumbo p1, "MessageNano.toByteArray(req)"

    .line 79
    .line 80
    .line 81
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    sget-object p1, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/state/SquareRuntime;->getQMetaContextSource()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    new-instance v7, Lcom/tencent/state/template/service/VasSquareRoomInteractionService$cancelInvite$1;

    .line 95
    .line 96
    invoke-direct {v7, p2}, Lcom/tencent/state/template/service/VasSquareRoomInteractionService$cancelInvite$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 97
    .line 98
    .line 99
    invoke-interface/range {v1 .. v7}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;ILcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final endInteraction(Ljava/lang/String;Lcom/tencent/state/service/ResultCallback;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/state/service/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "billNo"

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "endInteraction request. "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "VasSquareRoomInteractionService"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    const/4 p1, -0x3

    .line 50
    const-string/jumbo v0, "endInteraction network delegate is null"

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, p1, v0}, Lcom/tencent/state/service/ResultCallback;->onResultFailure(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    new-instance v0, Lgu4/b;

    .line 58
    .line 59
    invoke-direct {v0}, Lgu4/b;-><init>()V

    .line 60
    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/state/template/service/VasSquareRoomInteractionService;->appId:I

    .line 63
    .line 64
    iput v2, v0, Lgu4/b;->a:I

    .line 65
    .line 66
    iput-object p1, v0, Lgu4/b;->b:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v2, "trpc.qmeta.room_interaction_svr.RoomInteractionSvr"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "EndInteraction"

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const-string/jumbo p1, "MessageNano.toByteArray(req)"

    .line 79
    .line 80
    .line 81
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    sget-object p1, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/state/SquareRuntime;->getQMetaContextSource()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    new-instance v7, Lcom/tencent/state/template/service/VasSquareRoomInteractionService$endInteraction$1;

    .line 95
    .line 96
    invoke-direct {v7, p2}, Lcom/tencent/state/template/service/VasSquareRoomInteractionService$endInteraction$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 97
    .line 98
    .line 99
    invoke-interface/range {v1 .. v7}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;ILcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final getMotionList(Lcom/tencent/state/template/data/ActionType;Lcom/tencent/state/service/ResultCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/state/template/data/ActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/template/data/ActionType;",
            "Lcom/tencent/state/service/ResultCallback<",
            "Ljava/util/List<",
            "Lcom/tencent/state/template/data/InteractionMotionInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "actionType"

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "getMotionList request. "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "VasSquareRoomInteractionService"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lgu4/d;

    .line 42
    .line 43
    invoke-direct {v0}, Lgu4/d;-><init>()V

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/state/template/service/VasSquareRoomInteractionService;->appId:I

    .line 47
    .line 48
    iput v1, v0, Lgu4/d;->a:I

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/state/template/data/InteractionMotionDataParserKt;->toInt(Lcom/tencent/state/template/data/ActionType;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, v0, Lgu4/d;->b:I

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/state/template/service/VasSquareRoomInteractionService;->service:Lcom/tencent/state/template/service/IVasSquareRoomInteractionService;

    .line 57
    .line 58
    sget-object v1, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/state/SquareRuntime;->getQMetaContextSource()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-interface {p1, v0, v1}, Lcom/tencent/state/template/service/IVasSquareRoomInteractionService;->getMotionList(Lgu4/d;I)Lcom/tencent/rapier/a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lcom/tencent/state/template/service/VasSquareRoomInteractionService$getMotionList$1;

    .line 69
    .line 70
    invoke-direct {v0, p2}, Lcom/tencent/state/template/service/VasSquareRoomInteractionService$getMotionList$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v0}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final refreshUserInfo(Ljava/lang/String;Lcom/tencent/state/service/ResultCallback;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/template/data/InterResourceInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "billNo"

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "refreshUserInfo request. "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "VasSquareRoomInteractionService"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    const/4 p1, -0x3

    .line 50
    const-string/jumbo v0, "refreshUserInfo network delegate is null"

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, p1, v0}, Lcom/tencent/state/service/ResultCallback;->onResultFailure(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    new-instance v0, Lgu4/g;

    .line 58
    .line 59
    invoke-direct {v0}, Lgu4/g;-><init>()V

    .line 60
    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/state/template/service/VasSquareRoomInteractionService;->appId:I

    .line 63
    .line 64
    iput v2, v0, Lgu4/g;->a:I

    .line 65
    .line 66
    iput-object p1, v0, Lgu4/g;->b:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v2, "trpc.qmeta.room_interaction_svr.RoomInteractionSvr"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "RefreshUserInfo"

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const-string/jumbo p1, "MessageNano.toByteArray(req)"

    .line 79
    .line 80
    .line 81
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    sget-object p1, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/state/SquareRuntime;->getQMetaContextSource()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    new-instance v7, Lcom/tencent/state/template/service/VasSquareRoomInteractionService$refreshUserInfo$1;

    .line 95
    .line 96
    invoke-direct {v7, p2}, Lcom/tencent/state/template/service/VasSquareRoomInteractionService$refreshUserInfo$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 97
    .line 98
    .line 99
    invoke-interface/range {v1 .. v7}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;ILcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final replyInvite(Ljava/lang/String;ZZLcom/tencent/state/service/ResultCallback;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/tencent/state/service/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "billNo"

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
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "replyInvite request. "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "VasSquareRoomInteractionService"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    const/4 p1, -0x3

    .line 64
    const-string/jumbo p2, "replyInvite network delegate is null"

    .line 65
    .line 66
    .line 67
    invoke-interface {p4, p1, p2}, Lcom/tencent/state/service/ResultCallback;->onResultFailure(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    new-instance v0, Lgu4/i;

    .line 72
    .line 73
    invoke-direct {v0}, Lgu4/i;-><init>()V

    .line 74
    .line 75
    .line 76
    iget v2, p0, Lcom/tencent/state/template/service/VasSquareRoomInteractionService;->appId:I

    .line 77
    .line 78
    iput v2, v0, Lgu4/i;->a:I

    .line 79
    .line 80
    iput-object p1, v0, Lgu4/i;->b:Ljava/lang/String;

    .line 81
    .line 82
    iput-boolean p3, v0, Lgu4/i;->d:Z

    .line 83
    .line 84
    if-eqz p2, :cond_1

    .line 85
    .line 86
    const/4 p1, 0x2

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/4 p1, 0x1

    .line 89
    :goto_0
    iput p1, v0, Lgu4/i;->c:I

    .line 90
    .line 91
    const-string/jumbo v2, "trpc.qmeta.room_interaction_svr.RoomInteractionSvr"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "ReplyInvite"

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string/jumbo p1, "MessageNano.toByteArray(req)"

    .line 102
    .line 103
    .line 104
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object p1, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/state/SquareRuntime;->getQMetaContextSource()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    new-instance v7, Lcom/tencent/state/template/service/VasSquareRoomInteractionService$replyInvite$1;

    .line 118
    .line 119
    invoke-direct {v7, p4}, Lcom/tencent/state/template/service/VasSquareRoomInteractionService$replyInvite$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 120
    .line 121
    .line 122
    invoke-interface/range {v1 .. v7}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;ILcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final sendInvite(JILcom/tencent/state/service/ResultCallback;)V
    .locals 8
    .param p4    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/template/service/InviteRsp;",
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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "sendInvite request. "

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
    const/16 v2, 0x20

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/state/template/service/VasSquareRoomInteractionService;->appId:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "VasSquareRoomInteractionService"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    const/4 p1, -0x3

    .line 60
    const-string/jumbo p2, "sendInvite network delegate is null"

    .line 61
    .line 62
    .line 63
    invoke-interface {p4, p1, p2}, Lcom/tencent/state/service/ResultCallback;->onResultFailure(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    new-instance v0, Lgu4/k;

    .line 68
    .line 69
    invoke-direct {v0}, Lgu4/k;-><init>()V

    .line 70
    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/state/template/service/VasSquareRoomInteractionService;->appId:I

    .line 73
    .line 74
    iput v2, v0, Lgu4/k;->a:I

    .line 75
    .line 76
    iput-wide p1, v0, Lgu4/k;->b:J

    .line 77
    .line 78
    iput p3, v0, Lgu4/k;->c:I

    .line 79
    .line 80
    const-string/jumbo v2, "trpc.qmeta.room_interaction_svr.RoomInteractionSvr"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "SendInvite"

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string/jumbo p1, "MessageNano.toByteArray(req)"

    .line 91
    .line 92
    .line 93
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    sget-object p1, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/state/SquareRuntime;->getQMetaContextSource()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    new-instance v7, Lcom/tencent/state/template/service/VasSquareRoomInteractionService$sendInvite$1;

    .line 107
    .line 108
    invoke-direct {v7, p4}, Lcom/tencent/state/template/service/VasSquareRoomInteractionService$sendInvite$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 109
    .line 110
    .line 111
    invoke-interface/range {v1 .. v7}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;ILcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
