.class public final Lcom/tencent/halley/downloader/task/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/halley/downloader/task/b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field volatile a:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

.field b:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/tencent/halley/downloader/DownloaderTaskListener;",
            ">;"
        }
    .end annotation
.end field

.field c:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/tencent/halley/downloader/DownloaderTaskListener;",
            ">;"
        }
    .end annotation
.end field

.field volatile d:Z

.field public e:I

.field f:Lcom/tencent/halley/downloader/task/c;

.field private g:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/tencent/halley/downloader/task/b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/halley/downloader/task/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/halley/downloader/task/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->PENDING:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/halley/downloader/task/b;->a:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 22
    .line 23
    new-instance v0, Ljava/util/Vector;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/halley/downloader/task/b;->b:Ljava/util/Vector;

    .line 29
    .line 30
    new-instance v0, Ljava/util/Vector;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/halley/downloader/task/b;->c:Ljava/util/Vector;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/halley/downloader/task/b;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lcom/tencent/halley/downloader/task/b;->d:Z

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/halley/downloader/task/b;->e:I

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    .line 50
    .line 51
    return-void
.end method

.method private b(Lcom/tencent/halley/downloader/task/b$a;)V
    .locals 1

    .line 2
    if-eqz p1, :cond_1

    sget-object v0, Lcom/tencent/halley/downloader/task/b$a;->h:Lcom/tencent/halley/downloader/task/b$a;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/tencent/halley/downloader/task/b$1;

    invoke-direct {v0, p0, p1}, Lcom/tencent/halley/downloader/task/b$1;-><init>(Lcom/tencent/halley/downloader/task/b;Lcom/tencent/halley/downloader/task/b$a;)V

    invoke-static {}, Lcom/tencent/halley/common/a;->f()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private c(Lcom/tencent/halley/downloader/task/b$a;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/b;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string/jumbo v2, "informOnSubLoop- "

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, ", exception"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v1, "halley-downloader-StatusInformer"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1, v0}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/halley/downloader/task/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/b;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(Lcom/tencent/halley/downloader/DownloaderTaskListener;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/halley/downloader/task/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/b;->b:Ljava/util/Vector;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/b;->b:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/tencent/halley/downloader/task/b;->b:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    :cond_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/b;->c:Ljava/util/Vector;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/b;->c:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/tencent/halley/downloader/task/b;->c:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final declared-synchronized a(Lcom/tencent/halley/downloader/DownloaderTaskStatus;)V
    .locals 3

    .line 3
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/halley/downloader/task/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string/jumbo v0, "halley-downloader-StatusInformer"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "updateTaskStatus:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/tencent/halley/downloader/task/b;->a(Lcom/tencent/halley/downloader/DownloaderTaskStatus;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/tencent/halley/downloader/DownloaderTaskStatus;Z)V
    .locals 4

    .line 4
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/halley/downloader/task/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v2, p2

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/b;->a:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    sget-object v1, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->COMPLETE:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/b;->a:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    sget-object v1, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/b;->a:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    sget-object v1, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->PAUSED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/b;->a:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    sget-object v1, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->DELETED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    if-ne v0, v1, :cond_2

    :cond_1
    sget-object v0, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->PENDING:Lcom/tencent/halley/downloader/DownloaderTaskStatus;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iput-object p1, p0, Lcom/tencent/halley/downloader/task/b;->a:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    if-eqz p2, :cond_3

    sget-object p2, Lcom/tencent/halley/downloader/task/b$2;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p1, Lcom/tencent/halley/downloader/task/b$a;->h:Lcom/tencent/halley/downloader/task/b$a;

    goto :goto_0

    :pswitch_1
    sget-object p1, Lcom/tencent/halley/downloader/task/b$a;->e:Lcom/tencent/halley/downloader/task/b$a;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lcom/tencent/halley/downloader/task/b$a;->f:Lcom/tencent/halley/downloader/task/b$a;

    goto :goto_0

    :pswitch_3
    sget-object p1, Lcom/tencent/halley/downloader/task/b$a;->g:Lcom/tencent/halley/downloader/task/b$a;

    goto :goto_0

    :pswitch_4
    sget-object p1, Lcom/tencent/halley/downloader/task/b$a;->d:Lcom/tencent/halley/downloader/task/b$a;

    goto :goto_0

    :pswitch_5
    sget-object p1, Lcom/tencent/halley/downloader/task/b$a;->b:Lcom/tencent/halley/downloader/task/b$a;

    goto :goto_0

    :pswitch_6
    sget-object p1, Lcom/tencent/halley/downloader/task/b$a;->a:Lcom/tencent/halley/downloader/task/b$a;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/halley/downloader/task/b;->a(Lcom/tencent/halley/downloader/task/b$a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/tencent/halley/downloader/task/b$a;)V
    .locals 3

    .line 5
    sget-object v0, Lcom/tencent/halley/downloader/task/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/tencent/halley/downloader/task/b;->b(Lcom/tencent/halley/downloader/task/b$a;)V

    invoke-direct {p0, p1}, Lcom/tencent/halley/downloader/task/b;->c(Lcom/tencent/halley/downloader/task/b$a;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/halley/downloader/task/b;->d:Z

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/tencent/halley/downloader/task/b;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/halley/downloader/task/b$a;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    sget-object v2, Lcom/tencent/halley/downloader/task/b$2;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_7

    :goto_0
    :pswitch_0
    move v2, v0

    goto/16 :goto_8

    :pswitch_1
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v2, p0, Lcom/tencent/halley/downloader/task/b;->b:Ljava/util/Vector;

    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v6, p0, Lcom/tencent/halley/downloader/task/b;->b:Ljava/util/Vector;

    invoke-virtual {v6}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/halley/downloader/DownloaderTaskListener;

    if-eqz v7, :cond_2

    iget-object v8, p0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    invoke-interface {v7, v8}, Lcom/tencent/halley/downloader/DownloaderTaskListener;->onTaskCompletedSubloop(Lcom/tencent/halley/downloader/DownloaderTask;)V

    goto :goto_1

    :cond_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v4, v6, v4

    long-to-int v2, v4

    iput v2, p0, Lcom/tencent/halley/downloader/task/b;->e:I

    iget-object v2, p0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    iget-boolean v4, v2, Lcom/tencent/halley/downloader/task/c;->aj:Z

    if-eqz v4, :cond_4

    iget-object v4, v2, Lcom/tencent/halley/downloader/task/c;->o:Ljava/lang/String;

    iget-object v5, v2, Lcom/tencent/halley/downloader/task/c;->q:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/tencent/halley/downloader/task/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    iput-object v4, v2, Lcom/tencent/halley/downloader/task/c;->w:Ljava/lang/String;

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v6

    const-string/jumbo v2, "halley-downloader-StatusInformer"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "calcMd5 cost time:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ",file size:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    invoke-virtual {v7}, Lcom/tencent/halley/downloader/task/c;->getTotalLength()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    long-to-int v4, v4

    iput v4, v2, Lcom/tencent/halley/downloader/task/c;->P:I

    invoke-static {}, Lcom/tencent/halley/downloader/c/j;->a()Lcom/tencent/halley/downloader/c/j;

    move-result-object v2

    iget-object v4, p0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    invoke-virtual {v2, v4}, Lcom/tencent/halley/downloader/c/j;->onTaskCompletedSubloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_0

    :catchall_0
    move-exception v4

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v4

    :pswitch_2
    invoke-static {}, Lcom/tencent/halley/downloader/c/j;->a()Lcom/tencent/halley/downloader/c/j;

    move-result-object v2

    iget-object v4, p0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    invoke-virtual {v2, v4}, Lcom/tencent/halley/downloader/c/j;->onTaskFailedSubloop(Lcom/tencent/halley/downloader/DownloaderTask;)V

    iget-object v2, p0, Lcom/tencent/halley/downloader/task/b;->b:Ljava/util/Vector;

    monitor-enter v2
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v4, p0, Lcom/tencent/halley/downloader/task/b;->b:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/halley/downloader/DownloaderTaskListener;

    if-eqz v5, :cond_5

    iget-object v6, p0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    invoke-interface {v5, v6}, Lcom/tencent/halley/downloader/DownloaderTaskListener;->onTaskFailedSubloop(Lcom/tencent/halley/downloader/DownloaderTask;)V

    goto :goto_2

    :cond_6
    monitor-exit v2

    goto/16 :goto_0

    :catchall_1
    move-exception v4

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v4

    :pswitch_3
    invoke-static {}, Lcom/tencent/halley/downloader/c/j;->a()Lcom/tencent/halley/downloader/c/j;

    move-result-object v2

    iget-object v4, p0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    invoke-virtual {v2, v4}, Lcom/tencent/halley/downloader/c/j;->onTaskPausedSubloop(Lcom/tencent/halley/downloader/DownloaderTask;)V

    iget-object v2, p0, Lcom/tencent/halley/downloader/task/b;->b:Ljava/util/Vector;

    monitor-enter v2
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v4, p0, Lcom/tencent/halley/downloader/task/b;->b:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/halley/downloader/DownloaderTaskListener;

    if-eqz v5, :cond_7

    iget-object v6, p0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    invoke-interface {v5, v6}, Lcom/tencent/halley/downloader/DownloaderTaskListener;->onTaskPausedSubloop(Lcom/tencent/halley/downloader/DownloaderTask;)V

    goto :goto_3

    :cond_8
    monitor-exit v2

    goto/16 :goto_0

    :catchall_2
    move-exception v4

    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v4
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v2

    goto/16 :goto_b

    :catch_0
    move-exception v2

    move v4, v0

    goto/16 :goto_a

    :pswitch_4
    :try_start_b
    invoke-static {}, Lcom/tencent/halley/downloader/c/j;->a()Lcom/tencent/halley/downloader/c/j;

    move-result-object v2

    iget-object v4, p0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    invoke-virtual {v2, v4}, Lcom/tencent/halley/downloader/c/j;->onTaskReceivedSubloop(Lcom/tencent/halley/downloader/DownloaderTask;)V

    iget-object v2, p0, Lcom/tencent/halley/downloader/task/b;->b:Ljava/util/Vector;

    monitor-enter v2
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    iget-object v4, p0, Lcom/tencent/halley/downloader/task/b;->b:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/halley/downloader/DownloaderTaskListener;

    if-eqz v5, :cond_9

    iget-object v6, p0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    invoke-interface {v5, v6}, Lcom/tencent/halley/downloader/DownloaderTaskListener;->onTaskReceivedSubloop(Lcom/tencent/halley/downloader/DownloaderTask;)V

    goto :goto_4

    :cond_a
    monitor-exit v2

    goto :goto_7

    :catchall_4
    move-exception v4

    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    throw v4

    :pswitch_5
    invoke-static {}, Lcom/tencent/halley/downloader/c/j;->a()Lcom/tencent/halley/downloader/c/j;

    move-result-object v2

    iget-object v4, p0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    invoke-virtual {v2, v4}, Lcom/tencent/halley/downloader/c/j;->onTaskDetectedSubloop(Lcom/tencent/halley/downloader/DownloaderTask;)V

    iget-object v2, p0, Lcom/tencent/halley/downloader/task/b;->b:Ljava/util/Vector;

    monitor-enter v2
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    iget-object v4, p0, Lcom/tencent/halley/downloader/task/b;->b:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/halley/downloader/DownloaderTaskListener;

    if-eqz v5, :cond_b

    iget-object v6, p0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    invoke-interface {v5, v6}, Lcom/tencent/halley/downloader/DownloaderTaskListener;->onTaskDetectedSubloop(Lcom/tencent/halley/downloader/DownloaderTask;)V

    goto :goto_5

    :cond_c
    monitor-exit v2

    goto :goto_7

    :catchall_5
    move-exception v4

    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    throw v4

    :pswitch_6
    invoke-static {}, Lcom/tencent/halley/downloader/c/j;->a()Lcom/tencent/halley/downloader/c/j;

    move-result-object v2

    iget-object v4, p0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    invoke-virtual {v2, v4}, Lcom/tencent/halley/downloader/c/j;->onTaskStartedSubloop(Lcom/tencent/halley/downloader/DownloaderTask;)V

    iget-object v2, p0, Lcom/tencent/halley/downloader/task/b;->b:Ljava/util/Vector;

    monitor-enter v2
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    iget-object v4, p0, Lcom/tencent/halley/downloader/task/b;->b:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/halley/downloader/DownloaderTaskListener;

    if-eqz v5, :cond_d

    iget-object v6, p0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    invoke-interface {v5, v6}, Lcom/tencent/halley/downloader/DownloaderTaskListener;->onTaskStartedSubloop(Lcom/tencent/halley/downloader/DownloaderTask;)V

    goto :goto_6

    :cond_e
    monitor-exit v2

    goto :goto_7

    :catchall_6
    move-exception v4

    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    throw v4

    :pswitch_7
    invoke-static {}, Lcom/tencent/halley/downloader/c/j;->a()Lcom/tencent/halley/downloader/c/j;

    move-result-object v2

    iget-object v4, p0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    invoke-virtual {v2, v4}, Lcom/tencent/halley/downloader/c/j;->a(Lcom/tencent/halley/downloader/DownloaderTask;)V
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :goto_7
    move v2, v1

    :goto_8
    if-eqz v2, :cond_1

    goto :goto_c

    :catchall_7
    move-exception v2

    goto :goto_9

    :catch_1
    move-exception v2

    move v4, v1

    goto :goto_a

    :catchall_8
    move-exception v0

    move-object v3, v2

    move-object v2, v0

    :goto_9
    move v0, v1

    goto :goto_b

    :catch_2
    move-exception v3

    move v4, v1

    move-object v9, v3

    move-object v3, v2

    move-object v2, v9

    :goto_a
    :try_start_12
    const-string/jumbo v5, "halley-downloader-StatusInformer"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "loopInform- "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", exception"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v2}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    if-eqz v4, :cond_1

    goto :goto_c

    :catchall_9
    move-exception v2

    move v0, v4

    :goto_b
    if-eqz v0, :cond_f

    :goto_c
    const-string/jumbo v0, "halley-downloader-StatusInformer"

    const-string/jumbo v2, "loopInform finish on command:"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/halley/common/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/tencent/halley/downloader/task/b;->d:Z

    return-void

    :cond_f
    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
