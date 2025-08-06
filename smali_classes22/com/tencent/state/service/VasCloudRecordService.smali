.class public final Lcom/tencent/state/service/VasCloudRecordService;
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
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u000b\u001a\u00020\u000c2\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eJ&\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\n2\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/state/service/VasCloudRecordService;",
        "",
        "()V",
        "CMD_SERVICE",
        "",
        "METHOD_CREATE_RECORD_TASK",
        "METHOD_DELETE_ALL_TASK_CACHE",
        "METHOD_DELETE_Z1_TASK_CACHE",
        "TAG",
        "UN_KNOW_ERROR",
        "",
        "deleteAllTaskCache",
        "",
        "callback",
        "Lcom/tencent/state/service/ResultCallback;",
        "",
        "deleteZ1TaskCache",
        "uin",
        "",
        "actionId",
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
.field private static final CMD_SERVICE:Ljava/lang/String; = "trpc.qmeta.user_record_task_svr.UserRecordTaskSvr"

.field public static final INSTANCE:Lcom/tencent/state/service/VasCloudRecordService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final METHOD_CREATE_RECORD_TASK:Ljava/lang/String; = "CreateRecordTask"

.field private static final METHOD_DELETE_ALL_TASK_CACHE:Ljava/lang/String; = "DeleteAllTaskCache"

.field private static final METHOD_DELETE_Z1_TASK_CACHE:Ljava/lang/String; = "DeleteZ1TaskCache"

.field private static final TAG:Ljava/lang/String; = "VasCloudRecordService"

.field private static final UN_KNOW_ERROR:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/service/VasCloudRecordService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/service/VasCloudRecordService;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/service/VasCloudRecordService;->INSTANCE:Lcom/tencent/state/service/VasCloudRecordService;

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
.method public final deleteAllTaskCache(Lcom/tencent/state/service/ResultCallback;)V
    .locals 8
    .param p1    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lhv4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lhv4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string/jumbo v3, "trpc.qmeta.user_record_task_svr.UserRecordTaskSvr"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "DeleteAllTaskCache"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string/jumbo v0, "MessageNano.toByteArray(req)"

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    new-instance v7, Lcom/tencent/state/service/VasCloudRecordService$deleteAllTaskCache$1;

    .line 35
    .line 36
    invoke-direct {v7, p1}, Lcom/tencent/state/service/VasCloudRecordService$deleteAllTaskCache$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 37
    .line 38
    .line 39
    invoke-interface/range {v2 .. v7}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final deleteZ1TaskCache(JILcom/tencent/state/service/ResultCallback;)V
    .locals 8
    .param p4    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lcom/tencent/state/service/ResultCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lhv4/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lhv4/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, v0, Lhv4/b;->a:J

    .line 7
    .line 8
    iput p3, v0, Lhv4/b;->b:I

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-string/jumbo v3, "trpc.qmeta.user_record_task_svr.UserRecordTaskSvr"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "DeleteZ1TaskCache"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-string/jumbo v0, "MessageNano.toByteArray(req)"

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v7, Lcom/tencent/state/service/VasCloudRecordService$deleteZ1TaskCache$1;

    .line 39
    .line 40
    invoke-direct {v7, p4, p1, p2, p3}, Lcom/tencent/state/service/VasCloudRecordService$deleteZ1TaskCache$1;-><init>(Lcom/tencent/state/service/ResultCallback;JI)V

    .line 41
    .line 42
    .line 43
    invoke-interface/range {v2 .. v7}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
