.class public Lqo/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static c:Ljava/lang/Object;

.field private static d:Lqo/c;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/tencent/open/downloadnew/common/DownloadReceiverQZoneProcess;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqo/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/open/downloadnew/common/DownloadReceiverQZoneProcess;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/open/downloadnew/common/DownloadReceiverQZoneProcess;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqo/c;->b:Lcom/tencent/open/downloadnew/common/DownloadReceiverQZoneProcess;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lqo/c;->a:Landroid/content/Context;

    .line 16
    .line 17
    return-void
.end method

.method public static a()Lqo/c;
    .locals 2

    .line 1
    sget-object v0, Lqo/c;->d:Lqo/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lqo/c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lqo/c;->d:Lqo/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lqo/c;

    .line 13
    .line 14
    invoke-direct {v1}, Lqo/c;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lqo/c;->d:Lqo/c;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lqo/c;->d:Lqo/c;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.open.download.start"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "com.tencent.open.download.complete"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "com.tencent.open.download.open"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "com.tencent.open.download.yyb"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "com.tencent.open.download.restart"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "com.tencent.open.download.pause"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lqo/c;->a:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v2, p0, Lqo/c;->b:Lcom/tencent/open/downloadnew/common/DownloadReceiverQZoneProcess;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "_appid"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/open/downloadnew/DownloadApi;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object v0, p0, Lqo/c;->a:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v1, p0, Lqo/c;->b:Lcom/tencent/open/downloadnew/common/DownloadReceiverQZoneProcess;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
