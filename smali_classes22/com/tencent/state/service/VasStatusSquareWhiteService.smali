.class public final Lcom/tencent/state/service/VasStatusSquareWhiteService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/service/VasStatusSquareWhiteService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0005\u00a2\u0006\u0002\u0010\u0002J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008J\u001e\u0010\n\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/state/service/VasStatusSquareWhiteService;",
        "",
        "()V",
        "addWhiteList",
        "",
        "source",
        "",
        "callback",
        "Lcom/tencent/state/service/ResultCallback;",
        "",
        "queryUserWhite",
        "Lcom/tencent/state/square/data/SquareWhitelist;",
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
.field private static final ADD_WHITELIST_METHOD:Ljava/lang/String; = "AddWhitelist"

.field private static final CMD_SERVICE:Ljava/lang/String; = "trpc.qmeta.status_square_whitelist_svr.StatusSquareWhitelistSvr"

.field public static final Companion:Lcom/tencent/state/service/VasStatusSquareWhiteService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final QUERY_METHOD:Ljava/lang/String; = "QueryUserWhitelistStatus"

.field private static final TAG:Ljava/lang/String; = "VasStatusSquareWhiteService"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/service/VasStatusSquareWhiteService$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/service/VasStatusSquareWhiteService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/service/VasStatusSquareWhiteService;->Companion:Lcom/tencent/state/service/VasStatusSquareWhiteService$Companion;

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

.method public static synthetic addWhiteList$default(Lcom/tencent/state/service/VasStatusSquareWhiteService;Ljava/lang/String;Lcom/tencent/state/service/ResultCallback;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/service/VasStatusSquareWhiteService;->addWhiteList(Ljava/lang/String;Lcom/tencent/state/service/ResultCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final addWhiteList(Ljava/lang/String;Lcom/tencent/state/service/ResultCallback;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/state/service/ResultCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lev4/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lev4/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lev4/a;->a:Ljava/lang/String;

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
    const-string/jumbo v2, "trpc.qmeta.status_square_whitelist_svr.StatusSquareWhitelistSvr"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "AddWhitelist"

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
    new-instance v6, Lcom/tencent/state/service/VasStatusSquareWhiteService$addWhiteList$1;

    .line 43
    .line 44
    invoke-direct {v6, p2}, Lcom/tencent/state/service/VasStatusSquareWhiteService$addWhiteList$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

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

.method public final queryUserWhite(Ljava/lang/String;Lcom/tencent/state/service/ResultCallback;)V
    .locals 7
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
            "Lcom/tencent/state/square/data/SquareWhitelist;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "source"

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
    new-instance v0, Lev4/c;

    .line 14
    .line 15
    invoke-direct {v0}, Lev4/c;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lev4/c;->a:Ljava/lang/String;

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo v2, "trpc.qmeta.status_square_whitelist_svr.StatusSquareWhitelistSvr"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "QueryUserWhitelistStatus"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string/jumbo p1, "MessageNano.toByteArray(req)"

    .line 39
    .line 40
    .line 41
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    new-instance v6, Lcom/tencent/state/service/VasStatusSquareWhiteService$queryUserWhite$1;

    .line 49
    .line 50
    invoke-direct {v6, p2}, Lcom/tencent/state/service/VasStatusSquareWhiteService$queryUserWhite$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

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
