.class public final Lcom/tencent/state/service/VasLibraryFocusRecordService;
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
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J&\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000eJ\u001c\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00122\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000eR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/state/service/VasLibraryFocusRecordService;",
        "",
        "()V",
        "CMD_SERVICE",
        "",
        "METHOD_GET_SIMPLE_FOCUS_RECORD",
        "METHOD_QUERY_USER_FOCUS_TASK",
        "TAG",
        "requestFocusRecord",
        "",
        "startTimestamp",
        "",
        "endTimestamp",
        "callback",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/service/VasLibraryFocusRecord;",
        "requestFocusTask",
        "scene",
        "Lcom/tencent/state/service/VasLibraryFocusTaskScene;",
        "Lcom/tencent/state/service/VasLibraryFocusTask;",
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
.field private static final CMD_SERVICE:Ljava/lang/String; = "trpc.qmeta.library_focus_record_svr.LibraryFocusRecordSvr"

.field public static final INSTANCE:Lcom/tencent/state/service/VasLibraryFocusRecordService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final METHOD_GET_SIMPLE_FOCUS_RECORD:Ljava/lang/String; = "GetSimpleFocusRecord"

.field private static final METHOD_QUERY_USER_FOCUS_TASK:Ljava/lang/String; = "QueryUserFocusTask"

.field private static final TAG:Ljava/lang/String; = "VasLibraryFocusRecordService"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/service/VasLibraryFocusRecordService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/service/VasLibraryFocusRecordService;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/service/VasLibraryFocusRecordService;->INSTANCE:Lcom/tencent/state/service/VasLibraryFocusRecordService;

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
.method public final requestFocusRecord(JJLcom/tencent/state/service/ResultCallback;)V
    .locals 7
    .param p5    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/service/VasLibraryFocusRecord;",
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
    new-instance v0, Lrt4/e;

    .line 8
    .line 9
    invoke-direct {v0}, Lrt4/e;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-wide p1, v0, Lrt4/e;->a:J

    .line 13
    .line 14
    iput-wide p3, v0, Lrt4/e;->b:J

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
    const-string/jumbo v2, "trpc.qmeta.library_focus_record_svr.LibraryFocusRecordSvr"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "GetSimpleFocusRecord"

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
    new-instance v6, Lcom/tencent/state/service/VasLibraryFocusRecordService$requestFocusRecord$1;

    .line 45
    .line 46
    invoke-direct {v6, p5}, Lcom/tencent/state/service/VasLibraryFocusRecordService$requestFocusRecord$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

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

.method public final requestFocusTask(Lcom/tencent/state/service/VasLibraryFocusTaskScene;Lcom/tencent/state/service/ResultCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/state/service/VasLibraryFocusTaskScene;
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
            "Lcom/tencent/state/service/VasLibraryFocusTaskScene;",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/service/VasLibraryFocusTask;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "scene"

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
    new-instance v0, Lrt4/g;

    .line 14
    .line 15
    invoke-direct {v0}, Lrt4/g;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/state/service/VasLibraryFocusTaskScene;->getScene()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, v0, Lrt4/g;->a:I

    .line 23
    .line 24
    sget-object p1, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string/jumbo v2, "trpc.qmeta.library_focus_record_svr.LibraryFocusRecordSvr"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "QueryUserFocusTask"

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string/jumbo p1, "MessageNano.toByteArray(req)"

    .line 43
    .line 44
    .line 45
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-instance v6, Lcom/tencent/state/service/VasLibraryFocusRecordService$requestFocusTask$1;

    .line 53
    .line 54
    invoke-direct {v6, p2}, Lcom/tencent/state/service/VasLibraryFocusRecordService$requestFocusTask$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 55
    .line 56
    .line 57
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
