.class public final Lcom/tencent/state/service/VasSquareNewStatusRedDotService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/service/VasSquareNewStatusRedDotService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006J \u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\n2\u0010\u0008\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0006\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/state/service/VasSquareNewStatusRedDotService;",
        "",
        "()V",
        "getNewStatus",
        "",
        "callback",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/status/NewStatusInfo;",
        "setNewStatus",
        "redDotId",
        "",
        "",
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
.field private static final CMD_SERVICE:Ljava/lang/String; = "trpc.qmeta.status_panel_svr.StatusPanel"

.field public static final Companion:Lcom/tencent/state/service/VasSquareNewStatusRedDotService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GET_METHOD:Ljava/lang/String; = "GetNewStatusReddot"

.field private static final SET_METHOD:Ljava/lang/String; = "SetNewStatusReddotCursor"

.field private static final TAG:Ljava/lang/String; = "VasSquareNewStatusRedDotService"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/service/VasSquareNewStatusRedDotService$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/service/VasSquareNewStatusRedDotService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/service/VasSquareNewStatusRedDotService;->Companion:Lcom/tencent/state/service/VasSquareNewStatusRedDotService$Companion;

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

.method public static synthetic setNewStatus$default(Lcom/tencent/state/service/VasSquareNewStatusRedDotService;JLcom/tencent/state/service/ResultCallback;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/service/VasSquareNewStatusRedDotService;->setNewStatus(JLcom/tencent/state/service/ResultCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getNewStatus(Lcom/tencent/state/service/ResultCallback;)V
    .locals 8
    .param p1    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/status/NewStatusInfo;",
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
    new-instance v0, Lwu4/h;

    .line 8
    .line 9
    invoke-direct {v0}, Lwu4/h;-><init>()V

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
    const-string/jumbo v3, "trpc.qmeta.status_panel_svr.StatusPanel"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "GetNewStatusReddot"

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
    new-instance v7, Lcom/tencent/state/service/VasSquareNewStatusRedDotService$getNewStatus$1;

    .line 41
    .line 42
    invoke-direct {v7, p1}, Lcom/tencent/state/service/VasSquareNewStatusRedDotService$getNewStatus$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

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

.method public final setNewStatus(JLcom/tencent/state/service/ResultCallback;)V
    .locals 7
    .param p3    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/state/service/ResultCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lwu4/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lwu4/s;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, v0, Lwu4/s;->a:J

    .line 7
    .line 8
    sget-object p1, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "trpc.qmeta.status_panel_svr.StatusPanel"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "SetNewStatusReddotCursor"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string/jumbo p1, "MessageNano.toByteArray(req)"

    .line 27
    .line 28
    .line 29
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    new-instance v6, Lcom/tencent/state/service/VasSquareNewStatusRedDotService$setNewStatus$1;

    .line 37
    .line 38
    invoke-direct {v6, p3}, Lcom/tencent/state/service/VasSquareNewStatusRedDotService$setNewStatus$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 39
    .line 40
    .line 41
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
