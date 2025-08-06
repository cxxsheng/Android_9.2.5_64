.class public final Lcom/tencent/state/service/VasBuyTheSameService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/service/VasBuyTheSameService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u0005\u00a2\u0006\u0002\u0010\u0002J\u001c\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/state/service/VasBuyTheSameService;",
        "",
        "()V",
        "getDressInfo",
        "",
        "uin",
        "",
        "callback",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/square/data/DressInfo;",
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
.field private static final CMD_SERVICE:Ljava/lang/String; = "trpc.qmeta.status_square_buysame_svr.StatusSquareBuysameSvr"

.field public static final Companion:Lcom/tencent/state/service/VasBuyTheSameService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final METHOD:Ljava/lang/String; = "GetAvatarInfo"

.field private static final TAG:Ljava/lang/String; = "VasBuyTheSameService"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/service/VasBuyTheSameService$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/service/VasBuyTheSameService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/service/VasBuyTheSameService;->Companion:Lcom/tencent/state/service/VasBuyTheSameService$Companion;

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
.method public final getDressInfo(JLcom/tencent/state/service/ResultCallback;)V
    .locals 7
    .param p3    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/square/data/DressInfo;",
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
    new-instance v0, Lyu4/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lyu4/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-wide p1, v0, Lyu4/a;->a:J

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v2, "trpc.qmeta.status_square_buysame_svr.StatusSquareBuysameSvr"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "GetAvatarInfo"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string/jumbo p1, "MessageNano.toByteArray(req)"

    .line 33
    .line 34
    .line 35
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v6, Lcom/tencent/state/service/VasBuyTheSameService$getDressInfo$1;

    .line 43
    .line 44
    invoke-direct {v6, p3}, Lcom/tencent/state/service/VasBuyTheSameService$getDressInfo$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 45
    .line 46
    .line 47
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
