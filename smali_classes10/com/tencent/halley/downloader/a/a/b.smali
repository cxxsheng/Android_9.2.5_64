.class public Lcom/tencent/halley/downloader/a/a/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/net/HttpURLConnection;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile b:Lcom/tencent/halley/downloader/a/a/b;

.field private static c:Ljava/lang/Thread;


# instance fields
.field private d:Ljava/lang/String;

.field private final e:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x335b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/halley/downloader/a/a/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/halley/downloader/a/a/b;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput-object v0, Lcom/tencent/halley/downloader/a/a/b;->b:Lcom/tencent/halley/downloader/a/a/b;

    .line 31
    .line 32
    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/halley/downloader/a/a/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "halley-downloader-ConnectionCloser"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/halley/downloader/a/a/b;->d:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/halley/downloader/a/a/b$1;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/halley/downloader/a/a/b$1;-><init>(Lcom/tencent/halley/downloader/a/a/b;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/halley/downloader/a/a/b;->e:Ljava/lang/Runnable;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/halley/downloader/a/a/b;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v2, v0, v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lcom/tencent/halley/downloader/a/a/b;->c:Ljava/lang/Thread;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "ConnectionCloser"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "initThread start!!!"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2, v1}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static a()Lcom/tencent/halley/downloader/a/a/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/a/a/b;->b:Lcom/tencent/halley/downloader/a/a/b;

    if-nez v0, :cond_1

    const-class v0, Lcom/tencent/halley/downloader/a/a/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tencent/halley/downloader/a/a/b;->b:Lcom/tencent/halley/downloader/a/a/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/tencent/halley/downloader/a/a/b;

    invoke-direct {v1}, Lcom/tencent/halley/downloader/a/a/b;-><init>()V

    sput-object v1, Lcom/tencent/halley/downloader/a/a/b;->b:Lcom/tencent/halley/downloader/a/a/b;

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
    sget-object v0, Lcom/tencent/halley/downloader/a/a/b;->b:Lcom/tencent/halley/downloader/a/a/b;

    return-object v0
.end method

.method public static a(Ljava/net/HttpURLConnection;)V
    .locals 4

    .line 2
    const-string/jumbo v0, "ConnectionCloser"

    :try_start_0
    sget-object v1, Lcom/tencent/halley/downloader/a/a/b;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "post close: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ", size = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "post close exception, size = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/tencent/halley/downloader/a/a/b;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic b()Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/a/a/b;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    return-object v0
.end method
