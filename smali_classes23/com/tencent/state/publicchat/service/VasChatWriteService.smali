.class public final Lcom/tencent/state/publicchat/service/VasChatWriteService;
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
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001c\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/state/publicchat/service/VasChatWriteService;",
        "",
        "()V",
        "METHOD_SEND_MSG",
        "",
        "SERVICE",
        "TAG",
        "sendMsg",
        "",
        "req",
        "Lcom/tencent/state/publicchat/service/SendMsgReq;",
        "callback",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/publicchat/service/SendMsgRsp;",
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
.field public static final INSTANCE:Lcom/tencent/state/publicchat/service/VasChatWriteService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final METHOD_SEND_MSG:Ljava/lang/String; = "SendMsg"

.field private static final SERVICE:Ljava/lang/String; = "trpc.qmeta.public_chat_write_svr.ChatWrite"

.field private static final TAG:Ljava/lang/String; = "VasChatWriteService"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/publicchat/service/VasChatWriteService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/publicchat/service/VasChatWriteService;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/publicchat/service/VasChatWriteService;->INSTANCE:Lcom/tencent/state/publicchat/service/VasChatWriteService;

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
.method public final sendMsg(Lcom/tencent/state/publicchat/service/SendMsgReq;Lcom/tencent/state/service/ResultCallback;)V
    .locals 8
    .param p1    # Lcom/tencent/state/publicchat/service/SendMsgReq;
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
            "Lcom/tencent/state/publicchat/service/SendMsgReq;",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/publicchat/service/SendMsgRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "req"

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
    const-string/jumbo v2, "sendMsg request. "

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
    const-string/jumbo v2, "VasChatWriteService"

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
    const-string/jumbo v0, "sendMsg network delegate is null"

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
    const-string/jumbo v2, "trpc.qmeta.public_chat_write_svr.ChatWrite"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "SendMsg"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/service/SendMsgReq;->toPB()Leu4/b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string/jumbo p1, "MessageNano.toByteArray(req.toPB())"

    .line 72
    .line 73
    .line 74
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sget-object p1, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/state/SquareRuntime;->getQMetaContextSource()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    new-instance v7, Lcom/tencent/state/publicchat/service/VasChatWriteService$sendMsg$1;

    .line 88
    .line 89
    invoke-direct {v7, p2}, Lcom/tencent/state/publicchat/service/VasChatWriteService$sendMsg$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 90
    .line 91
    .line 92
    invoke-interface/range {v1 .. v7}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;ILcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
