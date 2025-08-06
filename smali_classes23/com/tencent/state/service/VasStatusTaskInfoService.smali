.class public final Lcom/tencent/state/service/VasStatusTaskInfoService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/service/VasStatusTaskInfoService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0005\u00a2\u0006\u0002\u0010\u0002J$\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/state/service/VasStatusTaskInfoService;",
        "",
        "()V",
        "request",
        "",
        "status",
        "",
        "richStatus",
        "callback",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/status/FinishStatusInfo;",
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

.field public static final Companion:Lcom/tencent/state/service/VasStatusTaskInfoService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final METHOD:Ljava/lang/String; = "FinishStatusTask"

.field private static final TAG:Ljava/lang/String; = "VasStatusTaskInfoService"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/service/VasStatusTaskInfoService$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/service/VasStatusTaskInfoService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/service/VasStatusTaskInfoService;->Companion:Lcom/tencent/state/service/VasStatusTaskInfoService$Companion;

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


# virtual methods
.method public final request(IILcom/tencent/state/service/ResultCallback;)V
    .locals 7
    .param p3    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/status/FinishStatusInfo;",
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
    new-instance v0, Lwu4/d;

    .line 8
    .line 9
    invoke-direct {v0}, Lwu4/d;-><init>()V

    .line 10
    .line 11
    .line 12
    iput p1, v0, Lwu4/d;->a:I

    .line 13
    .line 14
    iput p2, v0, Lwu4/d;->b:I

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
    const-string/jumbo v2, "trpc.qmeta.status_panel_svr.StatusPanel"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "FinishStatusTask"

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
    new-instance v6, Lcom/tencent/state/service/VasStatusTaskInfoService$request$1;

    .line 45
    .line 46
    invoke-direct {v6, p3}, Lcom/tencent/state/service/VasStatusTaskInfoService$request$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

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
