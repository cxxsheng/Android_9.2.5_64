.class public Lcom/tencent/qmethod/pandoraex/monitor/NetHttpMonitor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final TAG:Ljava/lang/String; = "NetHttpMonitor"

.field public static sInstance:Lcom/tencent/qmethod/pandoraex/monitor/NetHttpMonitor;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/monitor/NetHttpMonitor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetHttpMonitor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetHttpMonitor;->sInstance:Lcom/tencent/qmethod/pandoraex/monitor/NetHttpMonitor;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/qmethod/pandoraex/monitor/NetHttpMonitor;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetHttpMonitor;->sInstance:Lcom/tencent/qmethod/pandoraex/monitor/NetHttpMonitor;

    .line 2
    .line 3
    return-object v0
.end method

.method public static openConnection(Ljava/net/URL;)Ljava/net/URLConnection;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-static {p0, v1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/k;->k(Ljava/lang/String;I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/NetHttpMonitor;->getInstance()Lcom/tencent/qmethod/pandoraex/monitor/NetHttpMonitor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetHttpMonitor;->wrap(Ljava/net/URLConnection;)Ljava/net/URLConnection;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    const-string/jumbo v1, "NetHttpMonitor"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object v0
.end method


# virtual methods
.method wrap(Ljava/net/URLConnection;)Ljava/net/URLConnection;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/i;

    .line 14
    .line 15
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 16
    .line 17
    invoke-direct {v1, v0, p1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/i;-><init>(Ljava/lang/String;Ljavax/net/ssl/HttpsURLConnection;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    instance-of v1, p1, Ljava/net/HttpURLConnection;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/h;

    .line 26
    .line 27
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 28
    .line 29
    invoke-direct {v1, v0, p1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/h;-><init>(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    return-object p1
.end method
