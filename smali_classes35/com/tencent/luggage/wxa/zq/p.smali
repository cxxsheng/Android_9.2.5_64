.class public Lcom/tencent/luggage/wxa/zq/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/xweb/XWebDownloadListener;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/zq/f;

.field public final b:Lcom/tencent/luggage/wxa/zq/q;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zq/f;Lcom/tencent/luggage/wxa/zq/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zq/p;->a:Lcom/tencent/luggage/wxa/zq/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zq/p;->b:Lcom/tencent/luggage/wxa/zq/q;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/zq/p;)Lcom/tencent/luggage/wxa/zq/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/zq/p;->a:Lcom/tencent/luggage/wxa/zq/f;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/zq/p;)Lcom/tencent/luggage/wxa/zq/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/zq/p;->b:Lcom/tencent/luggage/wxa/zq/q;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string/jumbo v0, "XWebRuntimeDownloadListener"

    const-string/jumbo v1, "onXWebUpdateCancelled"

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/t;->a()V

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/s;->g()V

    return-void
.end method

.method public a(I)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onXWebUpdateProgress, progress:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "XWebRuntimeDownloadListener"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/zq/s;->b(I)V

    return-void
.end method

.method public a(ILcom/tencent/luggage/wxa/br/i0;)V
    .locals 2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onXWebUpdateFailed, errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "XWebRuntimeDownloadListener"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/br/i0;->onUpdateFailed(I)V

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/t;->a()V

    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/s;->c()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/br/i0;)V
    .locals 6

    const-string/jumbo v0, "XWebRuntimeDownloadListener"

    const-string/jumbo v1, "onXWebUpdateCompleted"

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/br/i0;->saveSchedulerConfig(Lcom/tencent/luggage/wxa/br/j0;)V

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/t;->a()V

    .line 14
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/s;->h()V

    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/br/v0;->f()Z

    move-result p1

    if-nez p1, :cond_1

    const-wide/16 v0, 0x6d5

    const-wide/16 v2, 0x15

    const-wide/16 v4, 0x1

    .line 16
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    :cond_1
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/br/i0;)V
    .locals 6

    const-string/jumbo p1, "XWebRuntimeDownloadListener"

    const-string/jumbo v0, "onXWebUpdateStarted"

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/br/v0;->f()Z

    move-result p1

    if-nez p1, :cond_0

    const-wide/16 v0, 0x6d5

    const-wide/16 v2, 0x14

    const-wide/16 v4, 0x1

    .line 4
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    :cond_0
    return-void
.end method

.method public onDownloadCancelled()V
    .locals 2

    .line 1
    const-string/jumbo v0, "XWebRuntimeDownloadListener"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onDownloadCancelled"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zq/p;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDownloadCompleted(Lcom/tencent/xweb/XWebDownloader$DownloadInfo;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDownloadCompleted, apkVersion:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zq/p;->a:Lcom/tencent/luggage/wxa/zq/f;

    .line 13
    .line 14
    iget v1, v1, Lcom/tencent/luggage/wxa/zq/f;->h:I

    .line 15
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
    const-string/jumbo v1, "XWebRuntimeDownloadListener"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zq/p;->a:Lcom/tencent/luggage/wxa/zq/f;

    .line 30
    .line 31
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/zq/f;->d:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-wide v2, p1, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mStartTimestamp:J

    .line 40
    .line 41
    sub-long/2addr v0, v2

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/n0;->c(J)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iget-wide v2, p1, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mStartTimestamp:J

    .line 51
    .line 52
    sub-long/2addr v0, v2

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/n0;->d(J)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zq/p;->a:Lcom/tencent/luggage/wxa/zq/f;

    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/xq/g;->a(Lcom/tencent/xweb/XWebDownloader$DownloadInfo;Lcom/tencent/luggage/wxa/zq/f;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/tencent/luggage/wxa/zq/p$a;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/zq/p$a;-><init>(Lcom/tencent/luggage/wxa/zq/p;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    new-array v1, v1, [Ljava/lang/Void;

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onDownloadFailed(Lcom/tencent/xweb/XWebDownloader$DownloadInfo;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "XWebRuntimeDownloadListener"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onDownloadFailed"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zq/p;->a:Lcom/tencent/luggage/wxa/zq/f;

    .line 11
    .line 12
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/zq/f;->d:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->D()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->J()V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zq/p;->a:Lcom/tencent/luggage/wxa/zq/f;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/xq/g;->a(Lcom/tencent/xweb/XWebDownloader$DownloadInfo;Lcom/tencent/luggage/wxa/zq/f;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zq/p;->a:Lcom/tencent/luggage/wxa/zq/f;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/luggage/wxa/zq/f;->a:Lcom/tencent/luggage/wxa/br/i0;

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/zq/p;->a(ILcom/tencent/luggage/wxa/br/i0;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onDownloadStarted(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDownloadStarted, type:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", config:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zq/p;->a:Lcom/tencent/luggage/wxa/zq/f;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/zq/f;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "XWebRuntimeDownloadListener"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zq/p;->a:Lcom/tencent/luggage/wxa/zq/f;

    .line 41
    .line 42
    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/zq/f;->d:Z

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->C()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->I()V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zq/p;->a:Lcom/tencent/luggage/wxa/zq/f;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/luggage/wxa/zq/f;->a:Lcom/tencent/luggage/wxa/br/i0;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zq/p;->b(Lcom/tencent/luggage/wxa/br/i0;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onDownloadUpdated(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zq/p;->a(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
