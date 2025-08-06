.class public Lcom/tencent/open/appstore/notice/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/downloadnew/DownloadListener;


# static fields
.field protected static b:Lcom/tencent/open/appstore/notice/f;


# instance fields
.field protected a:Lcom/tencent/open/appstore/notice/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized d()Lcom/tencent/open/appstore/notice/f;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/open/appstore/notice/f;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/open/appstore/notice/f;->b:Lcom/tencent/open/appstore/notice/f;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/open/appstore/notice/f;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/open/appstore/notice/f;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/open/appstore/notice/f;->b:Lcom/tencent/open/appstore/notice/f;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/open/appstore/notice/f;->b:Lcom/tencent/open/appstore/notice/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method protected e(Lcom/tencent/open/downloadnew/DownloadInfo;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 5
    .line 6
    if-eq v1, v0, :cond_1

    .line 7
    .line 8
    iget p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->N:I

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    :goto_0
    return v0
.end method

.method protected f(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/f;->a:Lcom/tencent/open/appstore/notice/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/open/appstore/notice/e;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/open/appstore/notice/e;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/open/appstore/notice/f;->a:Lcom/tencent/open/appstore/notice/e;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/f;->a:Lcom/tencent/open/appstore/notice/e;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public g(Landroid/os/Looper;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/open/appstore/notice/e;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/open/appstore/notice/e;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/open/appstore/notice/f;->a:Lcom/tencent/open/appstore/notice/e;

    .line 7
    .line 8
    return-void
.end method

.method public installSucceed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onInstallSucceed ,appId"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "NoticeListener"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/open/downloadnew/DownloadManager;->x(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget p2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->N:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    if-ne p2, v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p2, p0, Lcom/tencent/open/appstore/notice/f;->a:Lcom/tencent/open/appstore/notice/e;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/4 v0, 0x6

    .line 48
    iput v0, p2, Landroid/os/Message;->what:I

    .line 49
    .line 50
    new-instance v0, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lcom/tencent/open/downloadnew/e;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lcom/tencent/open/appstore/notice/f;->f(Landroid/os/Message;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method public onDownloadCancel(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadError(Lcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;I)V
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onDownloadError ,downloadInfo"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "NoticeListener"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/open/appstore/notice/f;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-boolean p2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p2, p0, Lcom/tencent/open/appstore/notice/f;->a:Lcom/tencent/open/appstore/notice/e;

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const/4 v0, -0x2

    .line 44
    iput v0, p2, Landroid/os/Message;->what:I

    .line 45
    .line 46
    new-instance v0, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcom/tencent/open/downloadnew/e;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    iput-object p3, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 62
    .line 63
    iput p4, p2, Landroid/os/Message;->arg2:I

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lcom/tencent/open/appstore/notice/f;->f(Landroid/os/Message;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onDownloadFinish(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "NoticeListener"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onDownloadFinish "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/open/appstore/notice/f;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/f;->a:Lcom/tencent/open/appstore/notice/e;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x4

    .line 29
    iput v1, v0, Landroid/os/Message;->what:I

    .line 30
    .line 31
    new-instance v1, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/tencent/open/downloadnew/e;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/open/appstore/notice/f;->f(Landroid/os/Message;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onDownloadPause(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/open/appstore/notice/f;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/f;->a:Lcom/tencent/open/appstore/notice/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x3

    .line 20
    iput v1, v0, Landroid/os/Message;->what:I

    .line 21
    .line 22
    new-instance v1, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcom/tencent/open/downloadnew/e;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/open/appstore/notice/f;->f(Landroid/os/Message;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onDownloadUpdate(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/open/downloadnew/DownloadInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDownloadUpdate notify enter infos="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "NoticeListener"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "update,notificationStyle"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v3, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->N:I

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v1, v2}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/tencent/open/appstore/notice/f;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-boolean v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iget-object v2, p0, Lcom/tencent/open/appstore/notice/f;->a:Lcom/tencent/open/appstore/notice/e;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/4 v3, 0x2

    .line 87
    iput v3, v2, Landroid/os/Message;->what:I

    .line 88
    .line 89
    new-instance v3, Landroid/os/Bundle;

    .line 90
    .line 91
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v4, Lcom/tencent/open/downloadnew/e;->a:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lcom/tencent/open/appstore/notice/f;->f(Landroid/os/Message;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    return-void
.end method

.method public onDownloadWait(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/open/appstore/notice/f;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "onDownloadWait notify enter info.id="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "NoticeListener"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/f;->a:Lcom/tencent/open/appstore/notice/e;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/16 v1, 0x14

    .line 46
    .line 47
    iput v1, v0, Landroid/os/Message;->what:I

    .line 48
    .line 49
    new-instance v1, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lcom/tencent/open/downloadnew/e;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/tencent/open/appstore/notice/f;->f(Landroid/os/Message;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public packageReplaced(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public uninstallSucceed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
