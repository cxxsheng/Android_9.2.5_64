.class public Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/crossengine/debugJs/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent$AgentServer;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent$AgentServer;

.field private c:Lorg/java_websocket/WebSocket;

.field private d:Lcom/tencent/crossengine/debugJs/a$a;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide v2, 0x40c3880000000000L    # 10000.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double/2addr v0, v2

    .line 14
    double-to-int v0, v0

    .line 15
    iput v0, p0, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;->a:I

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;->e:Ljava/lang/String;

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent$AgentServer;

    .line 20
    .line 21
    invoke-direct {p1, p0, v0}, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent$AgentServer;-><init>(Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;->b:Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent$AgentServer;

    .line 25
    .line 26
    invoke-virtual {p1}, Lorg/java_websocket/server/WebSocketServer;->start()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static synthetic b(Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;Lorg/java_websocket/WebSocket;)Lorg/java_websocket/WebSocket;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;->c:Lorg/java_websocket/WebSocket;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic c(Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;)Lcom/tencent/crossengine/debugJs/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;->d:Lcom/tencent/crossengine/debugJs/a$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/crossengine/debugJs/a$a;)V
    .locals 0
    .param p1    # Lcom/tencent/crossengine/debugJs/a$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;->d:Lcom/tencent/crossengine/debugJs/a$a;

    .line 2
    .line 3
    return-void
.end method
