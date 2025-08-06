.class public Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile e:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;


# instance fields
.field private a:Z

.field private b:Landroid/net/Network;

.field private c:Landroid/content/Context;

.field private d:Landroid/net/ConnectivityManager;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;->a:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;->b:Landroid/net/Network;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;->c:Landroid/content/Context;

    .line 11
    .line 12
    const-string/jumbo v0, "connectivity"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;->d:Landroid/net/ConnectivityManager;

    .line 22
    .line 23
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;->d:Landroid/net/ConnectivityManager;

    if-nez v1, :cond_0

    const-string/jumbo v0, "Wadl_DualNetworkManager"

    const-string/jumbo v1, "mConnectivityManager is null"

    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b$a;

    invoke-direct {v2, p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b$a;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;)V

    invoke-virtual {v1, v0, v2}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method private a(Landroid/net/Network;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;->b:Landroid/net/Network;

    return-void
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;Landroid/net/Network;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;->a(Landroid/net/Network;)V

    return-void
.end method

.method public static c()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->b()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;

    .line 22
    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1

    .line 28
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;

    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;->a:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;->a()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;->a(Landroid/net/Network;)V

    :goto_0
    return-void
.end method

.method public b()Landroid/net/Network;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;->b:Landroid/net/Network;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;->a:Z

    .line 2
    .line 3
    return v0
.end method
