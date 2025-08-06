.class public Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/crossengine/net/NetworkManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WebSocketDelegate"
.end annotation


# instance fields
.field private final mNativeInstance:J


# direct methods
.method constructor <init>(J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;->mNativeInstance:J

    return-void
.end method

.method synthetic constructor <init>(JLcom/tencent/crossengine/net/NetworkManager$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;-><init>(J)V

    return-void
.end method

.method private static native nativeOnClose(JILjava/lang/String;)V
.end method

.method private static native nativeOnError(JLjava/lang/String;)V
.end method

.method private static native nativeOnMessage(JLjava/lang/String;)V
.end method

.method private static native nativeOnMessageBinary(J[BI)V
.end method

.method private static native nativeOnOpen(J[Ljava/lang/String;)V
.end method


# virtual methods
.method public onClose(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;->mNativeInstance:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;->nativeOnClose(JILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;->mNativeInstance:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;->nativeOnError(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMessage(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;->mNativeInstance:J

    invoke-static {v0, v1, p1}, Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;->nativeOnMessage(JLjava/lang/String;)V

    return-void
.end method

.method public onMessage([BI)V
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;->mNativeInstance:J

    invoke-static {v0, v1, p1, p2}, Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;->nativeOnMessageBinary(J[BI)V

    return-void
.end method

.method public onOpen(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;->mNativeInstance:J

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/crossengine/net/NetworkManager;->access$100(Ljava/util/List;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;->nativeOnOpen(J[Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
