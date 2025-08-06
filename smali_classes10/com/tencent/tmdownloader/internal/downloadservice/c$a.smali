.class Lcom/tencent/tmdownloader/internal/downloadservice/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tmdownloader/internal/downloadservice/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:I

.field final synthetic b:Lcom/tencent/tmdownloader/internal/downloadservice/c;


# direct methods
.method constructor <init>(Lcom/tencent/tmdownloader/internal/downloadservice/c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->b:Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x2

    .line 22
    iput p1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->a:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public onTaskCompletedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onTaskCompletedSubloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->b:Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getRealSaveName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->j:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getRealSaveName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->b:Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getReceivedLength()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b(J)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->b:Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->l:I

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->b:Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 47
    .line 48
    iget-wide v2, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->h:J

    .line 49
    .line 50
    iget-wide v2, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->i:J

    .line 51
    .line 52
    const/16 v2, 0x67

    .line 53
    .line 54
    invoke-virtual {v0, v2, p1}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a(ILcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/tmassistant/st/b;->a()Lcom/tencent/tmassistant/st/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v2, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->b:Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 62
    .line 63
    invoke-virtual {v0, v2, p1}, Lcom/tencent/tmassistant/st/b;->a(Lcom/tencent/tmdownloader/internal/downloadservice/c;Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/tmdownloader/notify/DownloadTaskNotifier;->get()Lcom/tencent/tmdownloader/notify/DownloadTaskNotifier;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v2, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->b:Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 71
    .line 72
    invoke-static {v2, p1}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a(Lcom/tencent/tmdownloader/internal/downloadservice/c;Lcom/tencent/hlyyb/downloader/DownloaderTask;)Lcom/tencent/tmdownloader/notify/DownloadTaskInfo;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tmdownloader/notify/DownloadTaskNotifier;->notify(Lcom/tencent/tmdownloader/notify/DownloadTaskInfo;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public onTaskDetectedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onTaskDetectedSubloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->b:Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getRealSaveName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->j:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getRealSaveName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getPercentage()I

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getReceivedLength()J

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->b:Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getTotalLength()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a(J)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getPercentage()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getReceivedLength()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    cmp-long p1, v0, v2

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->b:Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public onTaskFailedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onTaskFailedSubloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getFailCode()I

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->b:Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getRealSaveName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->j:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->b:Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getFailCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->b:Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 38
    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    iput-wide v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->i:J

    .line 42
    .line 43
    iput-wide v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->h:J

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->b:Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 50
    .line 51
    const/16 v1, 0x66

    .line 52
    .line 53
    invoke-virtual {v0, v1, p1}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a(ILcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getFailCode()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/16 v1, -0x48

    .line 61
    .line 62
    if-ne v0, v1, :cond_1

    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->a:I

    .line 65
    .line 66
    if-lez v0, :cond_1

    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->a:I

    .line 69
    .line 70
    add-int/lit8 v0, v0, -0x1

    .line 71
    .line 72
    iput v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->a:I

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->b:Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->b:Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->e()I

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-static {}, Lcom/tencent/tmdownloader/notify/DownloadTaskNotifier;->get()Lcom/tencent/tmdownloader/notify/DownloadTaskNotifier;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->b:Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 89
    .line 90
    invoke-static {v1, p1}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a(Lcom/tencent/tmdownloader/internal/downloadservice/c;Lcom/tencent/hlyyb/downloader/DownloaderTask;)Lcom/tencent/tmdownloader/notify/DownloadTaskInfo;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 v1, 0x3

    .line 95
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tmdownloader/notify/DownloadTaskNotifier;->notify(Lcom/tencent/tmdownloader/notify/DownloadTaskInfo;I)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public onTaskPausedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onTaskPausedSubloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->isPausedOnMobile()Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->b:Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 20
    .line 21
    iget-boolean v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->F:Z

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->b:Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 28
    .line 29
    iget-boolean v0, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->F:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "BY_MOBILE"

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->setApkId(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string/jumbo v0, "BY_MAUAL"

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->setApkId(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->b:Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 47
    .line 48
    const/16 v1, 0x65

    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a(ILcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/tmdownloader/notify/DownloadTaskNotifier;->get()Lcom/tencent/tmdownloader/notify/DownloadTaskNotifier;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->b:Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 58
    .line 59
    invoke-static {v1, p1}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a(Lcom/tencent/tmdownloader/internal/downloadservice/c;Lcom/tencent/hlyyb/downloader/DownloaderTask;)Lcom/tencent/tmdownloader/notify/DownloadTaskInfo;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v1, 0x2

    .line 64
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tmdownloader/notify/DownloadTaskNotifier;->notify(Lcom/tencent/tmdownloader/notify/DownloadTaskInfo;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onTaskPendingMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onTaskReceivedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getReceivedLength()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-object p1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->b:Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 23
    .line 24
    iget-wide v2, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->h:J

    .line 25
    .line 26
    cmp-long v2, v0, v2

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b(J)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onTaskReceivedSubloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getFailCode()I

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->b:Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 20
    .line 21
    iget-wide v0, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->h:J

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getReceivedLength()J

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onTaskStartedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onTaskStartedSubloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getRealSaveName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getPercentage()I

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getReceivedLength()J

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getPercentage()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->b:Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {}, Lcom/tencent/tmdownloader/notify/DownloadTaskNotifier;->get()Lcom/tencent/tmdownloader/notify/DownloadTaskNotifier;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;->b:Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a(Lcom/tencent/tmdownloader/internal/downloadservice/c;Lcom/tencent/hlyyb/downloader/DownloaderTask;)Lcom/tencent/tmdownloader/notify/DownloadTaskInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tmdownloader/notify/DownloadTaskNotifier;->notify(Lcom/tencent/tmdownloader/notify/DownloadTaskInfo;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
