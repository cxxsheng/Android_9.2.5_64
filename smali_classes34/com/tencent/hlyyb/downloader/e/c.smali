.class public final Lcom/tencent/hlyyb/downloader/e/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hlyyb/downloader/e/c$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lcom/tencent/hlyyb/downloader/e/h;

.field public volatile b:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

.field public c:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public volatile f:Z

.field public g:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/tencent/hlyyb/downloader/e/c$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/hlyyb/downloader/e/h;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->PENDING:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/e/c;->b:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 22
    .line 23
    new-instance v0, Ljava/util/Vector;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/e/c;->c:Ljava/util/Vector;

    .line 29
    .line 30
    new-instance v0, Ljava/util/Vector;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/e/c;->d:Ljava/util/Vector;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lcom/tencent/hlyyb/downloader/e/c;->e:I

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/hlyyb/downloader/e/c;->f:Z

    .line 41
    .line 42
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/e/c;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/hlyyb/downloader/e/c;->a:Lcom/tencent/hlyyb/downloader/e/h;

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic a(Lcom/tencent/hlyyb/downloader/e/c;)Lcom/tencent/hlyyb/downloader/e/h;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/hlyyb/downloader/e/c;->a:Lcom/tencent/hlyyb/downloader/e/h;

    return-object p0
.end method

.method private declared-synchronized a(Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;Z)V
    .locals 1

    .line 5
    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lcom/tencent/hlyyb/downloader/e/c;->b:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    sget-object v0, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->COMPLETE:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    if-eq p2, v0, :cond_0

    iget-object p2, p0, Lcom/tencent/hlyyb/downloader/e/c;->b:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    sget-object v0, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    if-eq p2, v0, :cond_0

    iget-object p2, p0, Lcom/tencent/hlyyb/downloader/e/c;->b:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    sget-object v0, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->PAUSED:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    if-eq p2, v0, :cond_0

    iget-object p2, p0, Lcom/tencent/hlyyb/downloader/e/c;->b:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    sget-object v0, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->DELETED:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    if-ne p2, v0, :cond_1

    :cond_0
    sget-object p2, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->PENDING:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, p2, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iput-object p1, p0, Lcom/tencent/hlyyb/downloader/e/c;->b:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    sget-object p2, Lcom/tencent/hlyyb/downloader/e/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p1, Lcom/tencent/hlyyb/downloader/e/c$a;->h:Lcom/tencent/hlyyb/downloader/e/c$a;

    goto :goto_0

    :pswitch_1
    sget-object p1, Lcom/tencent/hlyyb/downloader/e/c$a;->e:Lcom/tencent/hlyyb/downloader/e/c$a;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lcom/tencent/hlyyb/downloader/e/c$a;->f:Lcom/tencent/hlyyb/downloader/e/c$a;

    goto :goto_0

    :pswitch_3
    sget-object p1, Lcom/tencent/hlyyb/downloader/e/c$a;->g:Lcom/tencent/hlyyb/downloader/e/c$a;

    goto :goto_0

    :pswitch_4
    sget-object p1, Lcom/tencent/hlyyb/downloader/e/c$a;->d:Lcom/tencent/hlyyb/downloader/e/c$a;

    goto :goto_0

    :pswitch_5
    sget-object p1, Lcom/tencent/hlyyb/downloader/e/c$a;->b:Lcom/tencent/hlyyb/downloader/e/c$a;

    goto :goto_0

    :pswitch_6
    sget-object p1, Lcom/tencent/hlyyb/downloader/e/c$a;->a:Lcom/tencent/hlyyb/downloader/e/c$a;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/hlyyb/downloader/e/c;->a(Lcom/tencent/hlyyb/downloader/e/c$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

.method public static synthetic b(Lcom/tencent/hlyyb/downloader/e/c;)Ljava/util/Vector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hlyyb/downloader/e/c;->d:Ljava/util/Vector;

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/c;->b:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    return-object v0
.end method

.method public final a(Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;)V
    .locals 3

    .line 3
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/c;->c:Ljava/util/Vector;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/c;->c:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/c;->c:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    :cond_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/c;->d:Ljava/util/Vector;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/c;->d:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/c;->d:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    :cond_3
    monitor-exit v0

    goto :goto_0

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
    :goto_0
    return-void
.end method

.method public final declared-synchronized a(Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;)V
    .locals 3

    .line 4
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    invoke-direct {p0, p1, v0}, Lcom/tencent/hlyyb/downloader/e/c;->a(Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lcom/tencent/hlyyb/downloader/e/c$a;)V
    .locals 3

    .line 6
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_2

    sget-object v0, Lcom/tencent/hlyyb/downloader/e/c$a;->h:Lcom/tencent/hlyyb/downloader/e/c$a;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/tencent/hlyyb/downloader/e/e;

    invoke-direct {v0, p0, p1}, Lcom/tencent/hlyyb/downloader/e/e;-><init>(Lcom/tencent/hlyyb/downloader/e/c;Lcom/tencent/hlyyb/downloader/e/c$a;)V

    invoke-static {}, Lcom/tencent/hlyyb/common/a;->f()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/c;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/c;->c:Ljava/util/Vector;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/c;->c:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/c;->d:Ljava/util/Vector;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/c;->d:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public final b(Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;)V
    .locals 3

    .line 3
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/c;->c:Ljava/util/Vector;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/c;->c:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/c;->c:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    :cond_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/c;->d:Ljava/util/Vector;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/c;->d:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/c;->d:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    :cond_3
    monitor-exit v0

    goto :goto_0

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
    :goto_0
    return-void
.end method

.method public final declared-synchronized c()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/c;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0

    .line 27
    throw v0
.end method

.method public final d()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/hlyyb/downloader/e/c;->f:Z

    .line 19
    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/c;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/hlyyb/downloader/e/c$a;

    .line 28
    .line 29
    sget-object v3, Lcom/tencent/hlyyb/downloader/e/b;->b:[I

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    aget v2, v3, v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 36
    .line 37
    packed-switch v2, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :goto_0
    :pswitch_0
    move v2, v0

    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :pswitch_1
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    iget-object v4, p0, Lcom/tencent/hlyyb/downloader/e/c;->c:Ljava/util/Vector;

    .line 50
    .line 51
    monitor-enter v4
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 52
    :try_start_2
    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/e/c;->c:Ljava/util/Vector;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    iget-object v7, p0, Lcom/tencent/hlyyb/downloader/e/c;->a:Lcom/tencent/hlyyb/downloader/e/h;

    .line 73
    .line 74
    invoke-interface {v6, v7}, Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;->onTaskCompletedSubloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    sub-long/2addr v4, v2

    .line 84
    long-to-int v2, v4

    .line 85
    iput v2, p0, Lcom/tencent/hlyyb/downloader/e/c;->e:I

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/c;->a:Lcom/tencent/hlyyb/downloader/e/h;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/hlyyb/downloader/e/h;->E()V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/hlyyb/downloader/c/b;->f()Lcom/tencent/hlyyb/downloader/c/b;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/c;->a:Lcom/tencent/hlyyb/downloader/e/h;

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Lcom/tencent/hlyyb/downloader/c/b;->onTaskCompletedSubloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception v2

    .line 106
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 107
    :try_start_5
    throw v2

    .line 108
    :pswitch_2
    invoke-static {}, Lcom/tencent/hlyyb/downloader/c/b;->f()Lcom/tencent/hlyyb/downloader/c/b;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/c;->a:Lcom/tencent/hlyyb/downloader/e/h;

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Lcom/tencent/hlyyb/downloader/c/b;->onTaskFailedSubloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/c;->c:Ljava/util/Vector;

    .line 118
    .line 119
    monitor-enter v2
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 120
    :try_start_6
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/c;->c:Ljava/util/Vector;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;

    .line 137
    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/e/c;->a:Lcom/tencent/hlyyb/downloader/e/h;

    .line 141
    .line 142
    invoke-interface {v4, v5}, Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;->onTaskFailedSubloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    monitor-exit v2

    .line 147
    goto :goto_0

    .line 148
    :catchall_1
    move-exception v3

    .line 149
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 150
    :try_start_7
    throw v3

    .line 151
    :pswitch_3
    invoke-static {}, Lcom/tencent/hlyyb/downloader/c/b;->f()Lcom/tencent/hlyyb/downloader/c/b;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/c;->a:Lcom/tencent/hlyyb/downloader/e/h;

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Lcom/tencent/hlyyb/downloader/c/b;->onTaskPausedSubloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/c;->c:Ljava/util/Vector;

    .line 161
    .line 162
    monitor-enter v2
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 163
    :try_start_8
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/c;->c:Ljava/util/Vector;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_7

    .line 174
    .line 175
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;

    .line 180
    .line 181
    if-eqz v4, :cond_6

    .line 182
    .line 183
    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/e/c;->a:Lcom/tencent/hlyyb/downloader/e/h;

    .line 184
    .line 185
    invoke-interface {v4, v5}, Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;->onTaskPausedSubloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    monitor-exit v2

    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :catchall_2
    move-exception v3

    .line 193
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 194
    :try_start_9
    throw v3
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 195
    :catchall_3
    move-exception v2

    .line 196
    goto/16 :goto_a

    .line 197
    .line 198
    :catch_0
    move-exception v2

    .line 199
    move v3, v0

    .line 200
    goto/16 :goto_9

    .line 201
    .line 202
    :pswitch_4
    :try_start_a
    invoke-static {}, Lcom/tencent/hlyyb/downloader/c/b;->f()Lcom/tencent/hlyyb/downloader/c/b;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/c;->a:Lcom/tencent/hlyyb/downloader/e/h;

    .line 207
    .line 208
    invoke-virtual {v2, v3}, Lcom/tencent/hlyyb/downloader/c/b;->onTaskReceivedSubloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 209
    .line 210
    .line 211
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/c;->c:Ljava/util/Vector;

    .line 212
    .line 213
    monitor-enter v2
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 214
    :try_start_b
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/c;->c:Ljava/util/Vector;

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_9

    .line 225
    .line 226
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;

    .line 231
    .line 232
    if-eqz v4, :cond_8

    .line 233
    .line 234
    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/e/c;->a:Lcom/tencent/hlyyb/downloader/e/h;

    .line 235
    .line 236
    invoke-interface {v4, v5}, Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;->onTaskReceivedSubloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_9
    monitor-exit v2

    .line 241
    goto :goto_7

    .line 242
    :catchall_4
    move-exception v3

    .line 243
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 244
    :try_start_c
    throw v3

    .line 245
    :pswitch_5
    invoke-static {}, Lcom/tencent/hlyyb/downloader/c/b;->f()Lcom/tencent/hlyyb/downloader/c/b;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/c;->a:Lcom/tencent/hlyyb/downloader/e/h;

    .line 250
    .line 251
    invoke-virtual {v2, v3}, Lcom/tencent/hlyyb/downloader/c/b;->onTaskDetectedSubloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 252
    .line 253
    .line 254
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/c;->c:Ljava/util/Vector;

    .line 255
    .line 256
    monitor-enter v2
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 257
    :try_start_d
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/c;->c:Ljava/util/Vector;

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_b

    .line 268
    .line 269
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;

    .line 274
    .line 275
    if-eqz v4, :cond_a

    .line 276
    .line 277
    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/e/c;->a:Lcom/tencent/hlyyb/downloader/e/h;

    .line 278
    .line 279
    invoke-interface {v4, v5}, Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;->onTaskDetectedSubloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_b
    monitor-exit v2

    .line 284
    goto :goto_7

    .line 285
    :catchall_5
    move-exception v3

    .line 286
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 287
    :try_start_e
    throw v3

    .line 288
    :pswitch_6
    invoke-static {}, Lcom/tencent/hlyyb/downloader/c/b;->f()Lcom/tencent/hlyyb/downloader/c/b;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/c;->a:Lcom/tencent/hlyyb/downloader/e/h;

    .line 293
    .line 294
    invoke-virtual {v2, v3}, Lcom/tencent/hlyyb/downloader/c/b;->onTaskStartedSubloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 295
    .line 296
    .line 297
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/c;->c:Ljava/util/Vector;

    .line 298
    .line 299
    monitor-enter v2
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 300
    :try_start_f
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/c;->c:Ljava/util/Vector;

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    :cond_c
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_d

    .line 311
    .line 312
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;

    .line 317
    .line 318
    if-eqz v4, :cond_c

    .line 319
    .line 320
    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/e/c;->a:Lcom/tencent/hlyyb/downloader/e/h;

    .line 321
    .line 322
    invoke-interface {v4, v5}, Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;->onTaskStartedSubloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_d
    monitor-exit v2

    .line 327
    goto :goto_7

    .line 328
    :catchall_6
    move-exception v3

    .line 329
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 330
    :try_start_10
    throw v3
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 331
    :goto_7
    move v2, v1

    .line 332
    :goto_8
    if-eqz v2, :cond_1

    .line 333
    .line 334
    goto :goto_b

    .line 335
    :catchall_7
    move-exception v2

    .line 336
    move v0, v1

    .line 337
    goto :goto_a

    .line 338
    :catch_1
    move-exception v2

    .line 339
    move v3, v1

    .line 340
    :goto_9
    :try_start_11
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 341
    .line 342
    .line 343
    if-eqz v3, :cond_1

    .line 344
    .line 345
    goto :goto_b

    .line 346
    :catchall_8
    move-exception v2

    .line 347
    move v0, v3

    .line 348
    :goto_a
    if-eqz v0, :cond_e

    .line 349
    .line 350
    :goto_b
    iput-boolean v1, p0, Lcom/tencent/hlyyb/downloader/e/c;->f:Z

    .line 351
    .line 352
    return-void

    .line 353
    :cond_e
    throw v2

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/hlyyb/downloader/e/c;->f:Z

    .line 25
    .line 26
    return v0
.end method

.method public final f()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/hlyyb/downloader/e/c;->e:I

    .line 25
    .line 26
    return v0
.end method
