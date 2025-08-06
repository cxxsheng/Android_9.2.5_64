.class Lcom/tencent/smtt/sdk/network/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/tencent/smtt/sdk/network/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Lcom/tencent/smtt/sdk/network/b;)Lcom/tencent/smtt/sdk/network/a;
    .locals 2

    .line 3
    sget-object v0, Lcom/tencent/smtt/sdk/network/c;->a:Lcom/tencent/smtt/sdk/network/a;

    if-eqz v0, :cond_0

    return-object v0

    .line 4
    :cond_0
    const-class v0, Lcom/tencent/smtt/sdk/network/c;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object v1, Lcom/tencent/smtt/sdk/network/c;->a:Lcom/tencent/smtt/sdk/network/a;

    if-nez v1, :cond_1

    .line 6
    new-instance v1, Lcom/tencent/smtt/sdk/network/a;

    invoke-direct {v1, p0}, Lcom/tencent/smtt/sdk/network/a;-><init>(Lcom/tencent/smtt/sdk/network/b;)V

    sput-object v1, Lcom/tencent/smtt/sdk/network/c;->a:Lcom/tencent/smtt/sdk/network/a;

    .line 7
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    sget-object p0, Lcom/tencent/smtt/sdk/network/c;->a:Lcom/tencent/smtt/sdk/network/a;

    return-object p0

    :catchall_0
    move-exception p0

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/smtt/sdk/network/b;)Lcom/tencent/smtt/sdk/network/a;
    .locals 1

    const-string/jumbo v0, "http"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "https"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    .line 2
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/tencent/smtt/sdk/network/c;->a(Lcom/tencent/smtt/sdk/network/b;)Lcom/tencent/smtt/sdk/network/a;

    move-result-object p0

    :goto_1
    return-object p0
.end method
