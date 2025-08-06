.class Lcom/tencent/image/URLState$DownloadRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/tencent/image/URLDrawableHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/image/URLState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "DownloadRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public flag:I

.field private final mCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mQueue:Lcom/tencent/image/JobQueue;

.field mUrl:Ljava/net/URL;

.field public postTime:J

.field final synthetic this$0:Lcom/tencent/image/URLState;


# direct methods
.method constructor <init>(Lcom/tencent/image/URLState;Ljava/net/URL;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/image/URLState$DownloadRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/image/URLState$DownloadRunnable;->mCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/image/URLState$DownloadRunnable;->mUrl:Ljava/net/URL;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/image/URLState;->mProtocolDownloader:Lcom/tencent/image/ProtocolDownloader;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-interface {p1, p2}, Lcom/tencent/image/ProtocolDownloader;->getQueue(Ljava/net/URL;)Lcom/tencent/image/JobQueue;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    iput-object p1, p0, Lcom/tencent/image/URLState$DownloadRunnable;->mQueue:Lcom/tencent/image/JobQueue;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLState$DownloadRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLState$DownloadRunnable;->mCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public doCancel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLState$DownloadRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public isCancelled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLState$DownloadRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLState$DownloadRunnable;->mCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public onFileDownloadFailed(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/URLState$DownloadRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/image/URLState;->access$400(Lcom/tencent/image/URLState;)Ljava/util/Vector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    monitor-enter v0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/image/URLState;->access$400(Lcom/tencent/image/URLState;)Ljava/util/Vector;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v1, v2, :cond_3

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/image/URLState;->access$400(Lcom/tencent/image/URLState;)Ljava/util/Vector;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/image/URLState$Callback;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {v2, p1}, Lcom/tencent/image/URLState$Callback;->onFileDownloadFailed(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    iget-object v2, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/image/URLState;->access$400(Lcom/tencent/image/URLState;)Ljava/util/Vector;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    add-int/lit8 v3, v1, -0x1

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object v2, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/image/URLState;->access$400(Lcom/tencent/image/URLState;)Ljava/util/Vector;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    add-int/lit8 v3, v1, -0x1

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :goto_1
    move v1, v3

    .line 87
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    monitor-exit v0

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    throw p1
.end method

.method public onFileDownloadStarted()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/URLState$DownloadRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/image/URLState;->access$400(Lcom/tencent/image/URLState;)Ljava/util/Vector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    monitor-enter v0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/image/URLState;->access$400(Lcom/tencent/image/URLState;)Ljava/util/Vector;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v1, v2, :cond_3

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/image/URLState;->access$400(Lcom/tencent/image/URLState;)Ljava/util/Vector;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/image/URLState$Callback;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {v2}, Lcom/tencent/image/URLState$Callback;->onFileDownloadStarted()V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    iget-object v2, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/image/URLState;->access$400(Lcom/tencent/image/URLState;)Ljava/util/Vector;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    add-int/lit8 v3, v1, -0x1

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object v2, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/image/URLState;->access$400(Lcom/tencent/image/URLState;)Ljava/util/Vector;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    add-int/lit8 v3, v1, -0x1

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :goto_1
    move v1, v3

    .line 87
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    monitor-exit v0

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v1

    .line 93
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    throw v1
.end method

.method public onFileDownloadSucceed(J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/URLState$DownloadRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/image/URLState;->access$400(Lcom/tencent/image/URLState;)Ljava/util/Vector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    monitor-enter v0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/image/URLState;->access$400(Lcom/tencent/image/URLState;)Ljava/util/Vector;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v1, v2, :cond_3

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/image/URLState;->access$400(Lcom/tencent/image/URLState;)Ljava/util/Vector;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/image/URLState$Callback;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {v2, p1, p2}, Lcom/tencent/image/URLState$Callback;->onFileDownloadSucceed(J)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    iget-object v2, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/image/URLState;->access$400(Lcom/tencent/image/URLState;)Ljava/util/Vector;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    add-int/lit8 v3, v1, -0x1

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object v2, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/image/URLState;->access$400(Lcom/tencent/image/URLState;)Ljava/util/Vector;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    add-int/lit8 v3, v1, -0x1

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :goto_1
    move v1, v3

    .line 87
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    monitor-exit v0

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    throw p1
.end method

.method protected onProgressUpdate(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/URLState$DownloadRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 18
    .line 19
    iput p1, v0, Lcom/tencent/image/URLState;->mProgress:I

    .line 20
    .line 21
    sget-boolean v1, Lcom/tencent/image/URLDrawable;->sPause:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-boolean v1, v0, Lcom/tencent/image/URLState;->mIgnorePause:Z

    .line 26
    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    :cond_1
    invoke-static {v0}, Lcom/tencent/image/URLState;->access$400(Lcom/tencent/image/URLState;)Ljava/util/Vector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    monitor-enter v0

    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/image/URLState;->access$400(Lcom/tencent/image/URLState;)Ljava/util/Vector;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge v1, v2, :cond_4

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/image/URLState;->access$400(Lcom/tencent/image/URLState;)Ljava/util/Vector;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/tencent/image/URLState$Callback;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-interface {v2, p1}, Lcom/tencent/image/URLState$Callback;->onUpdateProgress(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-object v2, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/image/URLState;->access$400(Lcom/tencent/image/URLState;)Ljava/util/Vector;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    add-int/lit8 v3, v1, -0x1

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v2, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/image/URLState;->access$400(Lcom/tencent/image/URLState;)Ljava/util/Vector;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    add-int/lit8 v3, v1, -0x1

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :goto_1
    move v1, v3

    .line 97
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    monitor-exit v0

    .line 101
    :cond_5
    return-void

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw p1
.end method

.method public publishProgress(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLState$DownloadRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 17
    .line 18
    iget v0, v0, Lcom/tencent/image/URLState;->mProgress:I

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLState;->access$100()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/image/URLState$DownloadRunnable$1;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lcom/tencent/image/URLState$DownloadRunnable$1;-><init>(Lcom/tencent/image/URLState$DownloadRunnable;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public run()V
    .locals 14

    .line 1
    const-string/jumbo v0, " ,isCancelled:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ",flag="

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ",url"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, " cost="

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "DownloadAsyncTask.doInBackground end :postCost="

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "URLDrawable_Thread"

    .line 17
    .line 18
    .line 19
    sget-object v6, Lcom/tencent/image/URLState$DownloadRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    invoke-interface {v6, v7, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    new-instance v6, Lcom/tencent/image/URLState$ThreadReportParam;

    .line 39
    .line 40
    invoke-direct {v6}, Lcom/tencent/image/URLState$ThreadReportParam;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-wide v8, v6, Lcom/tencent/image/URLState$ThreadReportParam;->startTime:J

    .line 44
    .line 45
    iget-wide v10, p0, Lcom/tencent/image/URLState$DownloadRunnable;->postTime:J

    .line 46
    .line 47
    sub-long v10, v8, v10

    .line 48
    .line 49
    iput-wide v10, v6, Lcom/tencent/image/URLState$ThreadReportParam;->postTime:J

    .line 50
    .line 51
    iget v10, p0, Lcom/tencent/image/URLState$DownloadRunnable;->flag:I

    .line 52
    .line 53
    iput v10, v6, Lcom/tencent/image/URLState$ThreadReportParam;->type:I

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    iput-object v10, v6, Lcom/tencent/image/URLState$ThreadReportParam;->mThread:Ljava/lang/Thread;

    .line 60
    .line 61
    sget-object v10, Lcom/tencent/image/URLState;->sThreadReportCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    iget-object v11, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 64
    .line 65
    iget-object v11, v11, Lcom/tencent/image/URLState;->mUrlStr:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v10, v11, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/image/URLState$DownloadRunnable;->isCancelled()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    iget-object v6, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/tencent/image/URLState;->onLoadCancelled()V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v6, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 82
    .line 83
    iget-object v10, p0, Lcom/tencent/image/URLState$DownloadRunnable;->mUrl:Ljava/net/URL;

    .line 84
    .line 85
    invoke-virtual {v6, v10, p0}, Lcom/tencent/image/URLState;->loadImage(Ljava/net/URL;Lcom/tencent/image/URLDrawableHandler;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    sget-object v10, Lcom/tencent/image/URLState;->DOWNLOAD_ASYNC:Ljava/lang/Object;

    .line 90
    .line 91
    if-eq v6, v10, :cond_2

    .line 92
    .line 93
    iget-object v10, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 94
    .line 95
    invoke-static {v10, v6}, Lcom/tencent/image/URLState;->access$000(Lcom/tencent/image/URLState;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    sub-long/2addr v10, v8

    .line 103
    iget-wide v12, p0, Lcom/tencent/image/URLState$DownloadRunnable;->postTime:J

    .line 104
    .line 105
    sub-long/2addr v8, v12

    .line 106
    sget-object v6, Lcom/tencent/image/URLState;->sThreadReportCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    iget-object v12, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 109
    .line 110
    iget-object v12, v12, Lcom/tencent/image/URLState;->mUrlStr:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v6, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    sget-object v6, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 116
    .line 117
    iget-object v6, v6, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 118
    .line 119
    invoke-interface {v6}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_3

    .line 124
    .line 125
    sget-object v6, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 126
    .line 127
    iget-object v6, v6, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 128
    .line 129
    new-instance v12, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    :goto_0
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 150
    .line 151
    iget-object v2, v2, Lcom/tencent/image/URLState;->mUrlStr:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget v1, p0, Lcom/tencent/image/URLState$DownloadRunnable;->flag:I

    .line 160
    .line 161
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/tencent/image/URLState$DownloadRunnable;->isCancelled()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {v6, v5, v7, v0}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :catchall_0
    move-exception v6

    .line 183
    :try_start_1
    iget-object v10, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 184
    .line 185
    invoke-static {v10, v6}, Lcom/tencent/image/URLState;->access$000(Lcom/tencent/image/URLState;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 186
    .line 187
    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v10

    .line 192
    sub-long/2addr v10, v8

    .line 193
    iget-wide v12, p0, Lcom/tencent/image/URLState$DownloadRunnable;->postTime:J

    .line 194
    .line 195
    sub-long/2addr v8, v12

    .line 196
    sget-object v6, Lcom/tencent/image/URLState;->sThreadReportCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 197
    .line 198
    iget-object v12, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 199
    .line 200
    iget-object v12, v12, Lcom/tencent/image/URLState;->mUrlStr:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v6, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    sget-object v6, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 206
    .line 207
    iget-object v6, v6, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 208
    .line 209
    invoke-interface {v6}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_3

    .line 214
    .line 215
    sget-object v6, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 216
    .line 217
    iget-object v6, v6, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 218
    .line 219
    new-instance v12, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_3
    :goto_1
    return-void

    .line 226
    :catchall_1
    move-exception v6

    .line 227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 228
    .line 229
    .line 230
    move-result-wide v10

    .line 231
    sub-long/2addr v10, v8

    .line 232
    iget-wide v12, p0, Lcom/tencent/image/URLState$DownloadRunnable;->postTime:J

    .line 233
    .line 234
    sub-long/2addr v8, v12

    .line 235
    sget-object v12, Lcom/tencent/image/URLState;->sThreadReportCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 236
    .line 237
    iget-object v13, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 238
    .line 239
    iget-object v13, v13, Lcom/tencent/image/URLState;->mUrlStr:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    sget-object v12, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 245
    .line 246
    iget-object v12, v12, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 247
    .line 248
    invoke-interface {v12}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    if-eqz v12, :cond_4

    .line 253
    .line 254
    sget-object v12, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 255
    .line 256
    iget-object v12, v12, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 257
    .line 258
    new-instance v13, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object v2, p0, Lcom/tencent/image/URLState$DownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 279
    .line 280
    iget-object v2, v2, Lcom/tencent/image/URLState;->mUrlStr:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget v1, p0, Lcom/tencent/image/URLState$DownloadRunnable;->flag:I

    .line 289
    .line 290
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Lcom/tencent/image/URLState$DownloadRunnable;->isCancelled()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-interface {v12, v5, v7, v0}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_4
    throw v6
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/URLState$DownloadRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLState$DownloadRunnable;->mUrl:Ljava/net/URL;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v2, 0x3c

    .line 30
    .line 31
    if-ge v2, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "URLD_"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method
