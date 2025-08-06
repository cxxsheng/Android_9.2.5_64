.class public final Lcom/tencent/mapsdk/internal/kp$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/kp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/os/HandlerThread;",
            ">;"
        }
    .end annotation
.end field

.field final b:Lcom/tencent/mapsdk/internal/kp$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/kp$c;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mapsdk/internal/kp$b;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/kp$b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/kp$c;->b:Lcom/tencent/mapsdk/internal/kp$b;

    .line 17
    .line 18
    return-void
.end method

.method private a(Ljava/lang/String;)Landroid/os/Looper;
    .locals 3

    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "tms-"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kp$c;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    invoke-direct {v0, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mapsdk/internal/kp$c;->a(Ljava/lang/String;Landroid/os/HandlerThread;)V

    .line 12
    :cond_1
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/kp$c;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/kp$c;->a:Ljava/util/Map;

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kp$c;->b:Lcom/tencent/mapsdk/internal/kp$b;

    const-string/jumbo v1, "tms-dsp"

    .line 3
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mapsdk/internal/kp$c;->a(Ljava/lang/String;Landroid/os/HandlerThread;)V

    return-void
.end method

.method private b()Lcom/tencent/mapsdk/internal/kp$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kp$c;->b:Lcom/tencent/mapsdk/internal/kp$b;

    .line 2
    .line 3
    return-object v0
.end method

.method private c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kp$c;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/kp$c;->a:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcom/tencent/mapsdk/internal/kp$c$1;

    .line 21
    .line 22
    invoke-direct {v2, p0, v0}, Lcom/tencent/mapsdk/internal/kp$c$1;-><init>(Lcom/tencent/mapsdk/internal/kp$c;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/tencent/map/tools/Util;->foreach(Ljava/lang/Iterable;Lcom/tencent/map/tools/Callback;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mapsdk/internal/kp$c$2;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/mapsdk/internal/kp$c$2;-><init>(Lcom/tencent/mapsdk/internal/kp$c;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/map/tools/Util;->foreach(Ljava/lang/Iterable;Lcom/tencent/map/tools/Callback;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/HandlerThread;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kp$c;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
