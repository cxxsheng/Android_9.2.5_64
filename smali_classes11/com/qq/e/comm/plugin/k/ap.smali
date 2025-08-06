.class public Lcom/qq/e/comm/plugin/k/ap;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile a:Lcom/qq/e/comm/plugin/k/ap;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/k/ap;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/k/ap;->a:Lcom/qq/e/comm/plugin/k/ap;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/qq/e/comm/plugin/k/ap;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/k/ap;->a:Lcom/qq/e/comm/plugin/k/ap;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/qq/e/comm/plugin/k/ap;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/k/ap;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/k/ap;->a:Lcom/qq/e/comm/plugin/k/ap;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/k/ap;->a:Lcom/qq/e/comm/plugin/k/ap;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    move-result v0

    const/16 v1, 0x11a

    if-lt v0, v1, :cond_0

    .line 8
    invoke-static {}, Lcom/qq/e/comm/StubVisitor;->getInstance()Lcom/qq/e/comm/StubVisitor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/StubVisitor;->onDataUsed(Ljava/util/Map;)V

    :cond_0
    return-void
.end method
