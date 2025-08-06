.class public Lcom/tencent/upload/utils/watcher/UploadStateWatcher;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile sInstance:Lcom/tencent/upload/utils/watcher/UploadStateWatcher;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/utils/watcher/UploadStateWatcher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public getInstance()Lcom/tencent/upload/utils/watcher/UploadStateWatcher;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/utils/watcher/UploadStateWatcher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/upload/utils/watcher/UploadStateWatcher;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/upload/utils/watcher/UploadStateWatcher;->sInstance:Lcom/tencent/upload/utils/watcher/UploadStateWatcher;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-class v0, Lcom/tencent/upload/utils/watcher/UploadStateWatcher;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    sget-object v1, Lcom/tencent/upload/utils/watcher/UploadStateWatcher;->sInstance:Lcom/tencent/upload/utils/watcher/UploadStateWatcher;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/upload/utils/watcher/UploadStateWatcher;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/tencent/upload/utils/watcher/UploadStateWatcher;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/tencent/upload/utils/watcher/UploadStateWatcher;->sInstance:Lcom/tencent/upload/utils/watcher/UploadStateWatcher;

    .line 36
    .line 37
    :cond_1
    monitor-exit v0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v1

    .line 42
    :cond_2
    :goto_0
    sget-object v0, Lcom/tencent/upload/utils/watcher/UploadStateWatcher;->sInstance:Lcom/tencent/upload/utils/watcher/UploadStateWatcher;

    .line 43
    .line 44
    return-object v0
.end method
