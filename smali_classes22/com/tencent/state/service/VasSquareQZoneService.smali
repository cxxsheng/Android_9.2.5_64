.class public final Lcom/tencent/state/service/VasSquareQZoneService;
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
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\u000b\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eJ\u001c\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00122\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000eJ0\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00172\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eJ(\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00122\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eJ\u001c\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000f2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/state/service/VasSquareQZoneService;",
        "",
        "()V",
        "CMD_SERVICE",
        "",
        "METHOD_GET_QZONE_PRIVACY_STATUS",
        "METHOD_QUERY_QZONE_RED_DOT",
        "METHOD_SET_BUBBLE_EXPOSURE",
        "METHOD_SET_BUBBLE_REPORT",
        "METHOD_SET_QZONE_PRIVACY_STATUS",
        "TAG",
        "queryQZonePrivacyStatus",
        "",
        "callback",
        "Lcom/tencent/state/service/ResultCallback;",
        "",
        "queryQZoneRedDot",
        "toUin",
        "",
        "Lcom/tencent/state/square/data/QZoneFeedsInfo;",
        "reportQZoneBubbleClick",
        "feedsId",
        "source",
        "",
        "reportQZoneBubbleExposure",
        "setQZonePrivacyStatus",
        "canShow",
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
.field private static final CMD_SERVICE:Ljava/lang/String; = "trpc.qmeta.status_square_qzone_svr.StatusSquareQzoneSvr"

.field public static final INSTANCE:Lcom/tencent/state/service/VasSquareQZoneService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final METHOD_GET_QZONE_PRIVACY_STATUS:Ljava/lang/String; = "GetQzonePrivacyStatus"

.field private static final METHOD_QUERY_QZONE_RED_DOT:Ljava/lang/String; = "GetQzoneReddot"

.field private static final METHOD_SET_BUBBLE_EXPOSURE:Ljava/lang/String; = "SetBubbleExposure"

.field private static final METHOD_SET_BUBBLE_REPORT:Ljava/lang/String; = "SetBubbleReport"

.field private static final METHOD_SET_QZONE_PRIVACY_STATUS:Ljava/lang/String; = "SetQzonePrivacyStatus"

.field private static final TAG:Ljava/lang/String; = "VasSquareQZoneService"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/service/VasSquareQZoneService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/service/VasSquareQZoneService;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/service/VasSquareQZoneService;->INSTANCE:Lcom/tencent/state/service/VasSquareQZoneService;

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

.method public static synthetic reportQZoneBubbleClick$default(Lcom/tencent/state/service/VasSquareQZoneService;Ljava/lang/String;JILcom/tencent/state/service/ResultCallback;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v5, p5

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-wide v2, p2

    .line 10
    move v4, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/state/service/VasSquareQZoneService;->reportQZoneBubbleClick(Ljava/lang/String;JILcom/tencent/state/service/ResultCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic reportQZoneBubbleExposure$default(Lcom/tencent/state/service/VasSquareQZoneService;Ljava/lang/String;JLcom/tencent/state/service/ResultCallback;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/state/service/VasSquareQZoneService;->reportQZoneBubbleExposure(Ljava/lang/String;JLcom/tencent/state/service/ResultCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final queryQZonePrivacyStatus(Lcom/tencent/state/service/ResultCallback;)V
    .locals 8
    .param p1    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/service/ResultCallback<",
            "Ljava/lang/Boolean;",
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
    new-instance v0, Lzu4/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lzu4/a;-><init>()V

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
    const-string/jumbo v3, "trpc.qmeta.status_square_qzone_svr.StatusSquareQzoneSvr"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "GetQzonePrivacyStatus"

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
    new-instance v7, Lcom/tencent/state/service/VasSquareQZoneService$queryQZonePrivacyStatus$1;

    .line 41
    .line 42
    invoke-direct {v7, p1}, Lcom/tencent/state/service/VasSquareQZoneService$queryQZonePrivacyStatus$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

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

.method public final queryQZoneRedDot(JLcom/tencent/state/service/ResultCallback;)V
    .locals 7
    .param p3    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/square/data/QZoneFeedsInfo;",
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
    new-instance v0, Lzu4/c;

    .line 8
    .line 9
    invoke-direct {v0}, Lzu4/c;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-wide p1, v0, Lzu4/c;->a:J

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
    const-string/jumbo v2, "trpc.qmeta.status_square_qzone_svr.StatusSquareQzoneSvr"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "GetQzoneReddot"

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
    new-instance v6, Lcom/tencent/state/service/VasSquareQZoneService$queryQZoneRedDot$1;

    .line 43
    .line 44
    invoke-direct {v6, p3}, Lcom/tencent/state/service/VasSquareQZoneService$queryQZoneRedDot$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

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

.method public final reportQZoneBubbleClick(Ljava/lang/String;JILcom/tencent/state/service/ResultCallback;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Lcom/tencent/state/service/ResultCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "feedsId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lzu4/f;

    .line 8
    .line 9
    invoke-direct {v0}, Lzu4/f;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lzu4/f;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput p4, v0, Lzu4/f;->c:I

    .line 15
    .line 16
    iput-wide p2, v0, Lzu4/f;->b:J

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v2, "trpc.qmeta.status_square_qzone_svr.StatusSquareQzoneSvr"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "SetBubbleReport"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string/jumbo p1, "MessageNano.toByteArray(req)"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v6, Lcom/tencent/state/service/VasSquareQZoneService$reportQZoneBubbleClick$1;

    .line 47
    .line 48
    invoke-direct {v6, p5}, Lcom/tencent/state/service/VasSquareQZoneService$reportQZoneBubbleClick$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 49
    .line 50
    .line 51
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final reportQZoneBubbleExposure(Ljava/lang/String;JLcom/tencent/state/service/ResultCallback;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/tencent/state/service/ResultCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "feedsId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lzu4/e;

    .line 8
    .line 9
    invoke-direct {v0}, Lzu4/e;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lzu4/e;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p2, v0, Lzu4/e;->b:J

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const-string/jumbo v3, "trpc.qmeta.status_square_qzone_svr.StatusSquareQzoneSvr"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "SetBubbleExposure"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const-string/jumbo v0, "MessageNano.toByteArray(req)"

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-instance v7, Lcom/tencent/state/service/VasSquareQZoneService$reportQZoneBubbleExposure$1;

    .line 45
    .line 46
    invoke-direct {v7, p4, p1, p2, p3}, Lcom/tencent/state/service/VasSquareQZoneService$reportQZoneBubbleExposure$1;-><init>(Lcom/tencent/state/service/ResultCallback;Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    invoke-interface/range {v2 .. v7}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public final setQZonePrivacyStatus(ZLcom/tencent/state/service/ResultCallback;)V
    .locals 7
    .param p2    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/state/service/ResultCallback<",
            "Ljava/lang/Boolean;",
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
    new-instance v0, Lzu4/g;

    .line 8
    .line 9
    invoke-direct {v0}, Lzu4/g;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-boolean p1, v0, Lzu4/g;->a:Z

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
    const-string/jumbo v2, "trpc.qmeta.status_square_qzone_svr.StatusSquareQzoneSvr"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "SetQzonePrivacyStatus"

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
    new-instance v6, Lcom/tencent/state/service/VasSquareQZoneService$setQZonePrivacyStatus$1;

    .line 43
    .line 44
    invoke-direct {v6, p2}, Lcom/tencent/state/service/VasSquareQZoneService$setQZonePrivacyStatus$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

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
