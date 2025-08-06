.class public Lcom/tencent/halley/downloader/c/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile d:Lcom/tencent/halley/downloader/c/b;


# instance fields
.field public a:Z

.field public b:Landroid/net/Network;

.field public c:Landroid/net/ConnectivityManager;

.field private e:Landroid/net/Network;

.field private f:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/halley/downloader/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/halley/downloader/c/b;->a:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/halley/downloader/c/b;->e:Landroid/net/Network;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/halley/downloader/c/b;->b:Landroid/net/Network;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/halley/downloader/c/b;->f:Landroid/content/Context;

    .line 28
    .line 29
    const-string/jumbo v0, "connectivity"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/halley/downloader/c/b;->c:Landroid/net/ConnectivityManager;

    .line 39
    .line 40
    return-void
.end method

.method public static a()Lcom/tencent/halley/downloader/c/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/c/b;->d:Lcom/tencent/halley/downloader/c/b;

    if-nez v0, :cond_1

    const-class v0, Lcom/tencent/halley/downloader/c/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tencent/halley/downloader/c/b;->d:Lcom/tencent/halley/downloader/c/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/tencent/halley/downloader/c/b;

    invoke-static {}, Lcom/tencent/halley/common/a;->a()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/tencent/halley/downloader/c/b;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/tencent/halley/downloader/c/b;->d:Lcom/tencent/halley/downloader/c/b;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/halley/downloader/c/b;->d:Lcom/tencent/halley/downloader/c/b;

    return-object v0
.end method

.method static synthetic a(Lcom/tencent/halley/downloader/c/b;Landroid/net/Network;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/halley/downloader/c/b;->b:Landroid/net/Network;

    return-void
.end method
