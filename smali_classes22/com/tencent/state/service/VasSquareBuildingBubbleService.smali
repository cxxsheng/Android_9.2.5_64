.class public final Lcom/tencent/state/service/VasSquareBuildingBubbleService;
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
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0010%\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J:\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00042\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012J.\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u00162\u001e\u0010\u0011\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00190\u00180\u00170\u0012R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/state/service/VasSquareBuildingBubbleService;",
        "",
        "()V",
        "BUBBLE_SCENE_BUILDING",
        "",
        "BUBBLE_SCENE_SQUARE_TOP",
        "CMD_SERVICE",
        "",
        "METHOD_DEL_BUILDING_BUBBLES",
        "METHOD_GET_BUILDING_BUBBLES",
        "TAG",
        "delBuildingBubbles",
        "",
        "buildingId",
        "bubbleType",
        "bubbleId",
        "scene",
        "callback",
        "Lcom/tencent/state/service/ResultCallback;",
        "",
        "getBuildingBubbles",
        "buildingIds",
        "",
        "",
        "",
        "Lcom/tencent/state/square/data/BuildingBubble;",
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
.field public static final BUBBLE_SCENE_BUILDING:I = 0x0

.field public static final BUBBLE_SCENE_SQUARE_TOP:I = 0x1

.field private static final CMD_SERVICE:Ljava/lang/String; = "trpc.qmeta.status_square_bubble_svr.StatusSquareBubbleSvr"

.field public static final INSTANCE:Lcom/tencent/state/service/VasSquareBuildingBubbleService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final METHOD_DEL_BUILDING_BUBBLES:Ljava/lang/String; = "DelBuildingBubble"

.field private static final METHOD_GET_BUILDING_BUBBLES:Ljava/lang/String; = "GetBuildingBubble"

.field private static final TAG:Ljava/lang/String; = "VasSquareBuildingBubbleService"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/service/VasSquareBuildingBubbleService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/service/VasSquareBuildingBubbleService;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/service/VasSquareBuildingBubbleService;->INSTANCE:Lcom/tencent/state/service/VasSquareBuildingBubbleService;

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

.method public static synthetic delBuildingBubbles$default(Lcom/tencent/state/service/VasSquareBuildingBubbleService;IILjava/lang/String;ILcom/tencent/state/service/ResultCallback;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const-string/jumbo p3, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    move-object v3, p3

    .line 9
    and-int/lit8 p3, p6, 0x10

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    const/4 p5, 0x0

    .line 14
    :cond_1
    move-object v5, p5

    .line 15
    move-object v0, p0

    .line 16
    move v1, p1

    .line 17
    move v2, p2

    .line 18
    move v4, p4

    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/state/service/VasSquareBuildingBubbleService;->delBuildingBubbles(IILjava/lang/String;ILcom/tencent/state/service/ResultCallback;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final delBuildingBubbles(IILjava/lang/String;ILcom/tencent/state/service/ResultCallback;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/state/service/ResultCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "bubbleId"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lxu4/c;

    .line 8
    .line 9
    invoke-direct {v0}, Lxu4/c;-><init>()V

    .line 10
    .line 11
    .line 12
    iput p1, v0, Lxu4/c;->a:I

    .line 13
    .line 14
    iput p2, v0, Lxu4/c;->b:I

    .line 15
    .line 16
    iput-object p3, v0, Lxu4/c;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput p4, v0, Lxu4/c;->d:I

    .line 19
    .line 20
    sget-object p4, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 21
    .line 22
    invoke-virtual {p4}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo v2, "trpc.qmeta.status_square_bubble_svr.StatusSquareBubbleSvr"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "DelBuildingBubble"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string/jumbo p4, "MessageNano.toByteArray(req)"

    .line 39
    .line 40
    .line 41
    invoke-static {v4, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    new-instance v6, Lcom/tencent/state/service/VasSquareBuildingBubbleService$delBuildingBubbles$1;

    .line 49
    .line 50
    invoke-direct {v6, p5, p1, p2, p3}, Lcom/tencent/state/service/VasSquareBuildingBubbleService$delBuildingBubbles$1;-><init>(Lcom/tencent/state/service/ResultCallback;IILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final getBuildingBubbles([ILcom/tencent/state/service/ResultCallback;)V
    .locals 8
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Lcom/tencent/state/service/ResultCallback<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/data/BuildingBubble;",
            ">;>;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "buildingIds"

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
    new-instance v0, Lxu4/d;

    .line 14
    .line 15
    invoke-direct {v0}, Lxu4/d;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lxu4/d;->a:[I

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const-string/jumbo v3, "trpc.qmeta.status_square_bubble_svr.StatusSquareBubbleSvr"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "GetBuildingBubble"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string/jumbo v0, "MessageNano.toByteArray(req)"

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    new-instance v7, Lcom/tencent/state/service/VasSquareBuildingBubbleService$getBuildingBubbles$1;

    .line 49
    .line 50
    invoke-direct {v7, p2, p1}, Lcom/tencent/state/service/VasSquareBuildingBubbleService$getBuildingBubbles$1;-><init>(Lcom/tencent/state/service/ResultCallback;[I)V

    .line 51
    .line 52
    .line 53
    invoke-interface/range {v2 .. v7}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
