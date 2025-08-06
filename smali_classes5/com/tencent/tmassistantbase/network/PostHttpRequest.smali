.class public abstract Lcom/tencent/tmassistantbase/network/PostHttpRequest;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static REQUEST_SERVER_URL:Ljava/lang/String; = "https://masdkv6.3g.qq.com"

.field private static final TAG:Ljava/lang/String; = "PostHttpRequest"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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


# virtual methods
.method protected abstract onFinished([B[BI)V
.end method

.method protected sendRequest([B)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/tmassistantbase/network/PostHttpRequest$a;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1}, Lcom/tencent/tmassistantbase/network/PostHttpRequest$a;-><init>(Lcom/tencent/tmassistantbase/network/PostHttpRequest;[B)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/tencent/tmassistantbase/util/e$b;->c:Lcom/tencent/tmassistantbase/util/e$b;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v1, v2, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :catch_0
    const-string/jumbo p1, "PostHttpRequest"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "<sendRequest>low memory!"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v0
.end method
