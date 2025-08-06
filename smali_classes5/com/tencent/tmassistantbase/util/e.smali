.class public Lcom/tencent/tmassistantbase/util/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tmassistantbase/util/e$b;
    }
.end annotation


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/tmassistantbase/util/e$b;",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tmassistantbase/util/e;->a:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Landroid/os/Handler;
    .locals 1

    .line 7
    sget-object v0, Lcom/tencent/tmassistantbase/util/e;->b:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 8
    sget-object v0, Lcom/tencent/tmassistantbase/util/e$b;->a:Lcom/tencent/tmassistantbase/util/e$b;

    invoke-static {v0}, Lcom/tencent/tmassistantbase/util/e;->a(Lcom/tencent/tmassistantbase/util/e$b;)Landroid/os/Handler;

    move-result-object v0

    sput-object v0, Lcom/tencent/tmassistantbase/util/e;->b:Landroid/os/Handler;

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/tmassistantbase/util/e;->b:Landroid/os/Handler;

    return-object v0
.end method

.method private static a(Lcom/tencent/tmassistantbase/util/e$b;)Landroid/os/Handler;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tmassistantbase/util/e;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/tmassistantbase/util/e;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 5
    new-instance v1, Lcom/tencent/tmassistantbase/util/e$a;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tencent/tmassistantbase/util/e$a;-><init>(Landroid/os/Looper;)V

    .line 6
    sget-object v0, Lcom/tencent/tmassistantbase/util/e;->a:Ljava/util/Map;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static b(Lcom/tencent/tmassistantbase/util/e$b;)Landroid/os/Looper;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/tmassistantbase/util/e;->a(Lcom/tencent/tmassistantbase/util/e$b;)Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
