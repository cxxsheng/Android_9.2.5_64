.class public Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/xweb/XWebDownloadListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation


# static fields
.field public static final RETCODE_CANCELLED:I = -0x3

.field public static final RETCODE_DOWNLOAD_FAILED:I = -0x1

.field public static final RETCODE_INSTALL_FAILED:I = -0x2

.field public static final RETCODE_SUCCESS:I


# instance fields
.field public final a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

.field public final b:Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

.field public final c:Lcom/tencent/luggage/wxa/br/j0;

.field public final d:Lcom/tencent/luggage/wxa/xq/l$b;

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;Lcom/tencent/luggage/wxa/br/j0;Lcom/tencent/luggage/wxa/xq/l$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/xq/l$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/xq/l$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->d:Lcom/tencent/luggage/wxa/xq/l$b;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->b:Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 16
    .line 17
    iput-object p4, v0, Lcom/tencent/luggage/wxa/xq/l$b;->g:Lcom/tencent/luggage/wxa/xq/l$a;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Lcom/tencent/luggage/wxa/xq/l$b;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getAvailableVersion()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, v0, Lcom/tencent/luggage/wxa/xq/l$b;->c:I

    .line 32
    .line 33
    :cond_0
    if-eqz p3, :cond_2

    .line 34
    .line 35
    iget p1, p3, Lcom/tencent/luggage/wxa/br/j0;->l:I

    .line 36
    .line 37
    iput p1, v0, Lcom/tencent/luggage/wxa/xq/l$b;->d:I

    .line 38
    .line 39
    iget-boolean p1, p3, Lcom/tencent/luggage/wxa/br/j0;->f:Z

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/4 p2, 0x2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p2, 0x1

    .line 46
    :goto_0
    iput p2, v0, Lcom/tencent/luggage/wxa/xq/l$b;->e:I

    .line 47
    .line 48
    iget-object p2, p3, Lcom/tencent/luggage/wxa/br/j0;->h:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p2, v0, Lcom/tencent/luggage/wxa/xq/l$b;->f:Ljava/lang/String;

    .line 51
    .line 52
    iput-boolean p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->e:Z

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->e:Z

    .line 57
    .line 58
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;)Lcom/tencent/luggage/wxa/xq/l$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->d:Lcom/tencent/luggage/wxa/xq/l$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;)Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->b:Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;)Lcom/tencent/luggage/wxa/br/j0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;)Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onDownloadCancelled()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->b:Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, -0x3

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->onNotifyResult(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->b:Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->e:Z

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/n0;->d(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->b:Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/tencent/xweb/xwalk/plugin/XFileSchedulerFactory;->getScheduler(Ljava/lang/String;)Lcom/tencent/xweb/xwalk/plugin/XFileSchedulerFactory$XFileScheduler;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/br/i0;->saveSchedulerConfig(Lcom/tencent/luggage/wxa/br/j0;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onDownloadCompleted(Lcom/tencent/xweb/XWebDownloader$DownloadInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->d:Lcom/tencent/luggage/wxa/xq/l$b;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/luggage/wxa/xq/l$b;->h:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p1, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mStartTimestamp:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iget-wide v3, p1, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mStartTimestamp:J

    .line 20
    .line 21
    sub-long/2addr v1, v3

    .line 22
    iput-wide v1, v0, Lcom/tencent/luggage/wxa/xq/l$b;->i:J

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->b:Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-boolean v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->e:Z

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/n0;->e(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->b:Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/tencent/xweb/xwalk/plugin/XFileSchedulerFactory;->getScheduler(Ljava/lang/String;)Lcom/tencent/xweb/xwalk/plugin/XFileSchedulerFactory$XFileScheduler;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/br/i0;->saveSchedulerConfig(Lcom/tencent/luggage/wxa/br/j0;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener$1;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener$1;-><init>(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    new-array v0, v0, [Ljava/lang/Void;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onDownloadFailed(Lcom/tencent/xweb/XWebDownloader$DownloadInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->b:Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->onNotifyResult(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->d:Lcom/tencent/luggage/wxa/xq/l$b;

    .line 14
    .line 15
    iput-object p1, v0, Lcom/tencent/luggage/wxa/xq/l$b;->h:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-wide v1, p1, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mStartTimestamp:J

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    cmp-long v1, v1, v3

    .line 24
    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iget-wide v3, p1, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mStartTimestamp:J

    .line 32
    .line 33
    sub-long/2addr v1, v3

    .line 34
    iput-wide v1, v0, Lcom/tencent/luggage/wxa/xq/l$b;->i:J

    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->d:Lcom/tencent/luggage/wxa/xq/l$b;

    .line 37
    .line 38
    const/4 v0, -0x2

    .line 39
    iput v0, p1, Lcom/tencent/luggage/wxa/xq/l$b;->a:I

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/luggage/wxa/xq/l;->a(Lcom/tencent/luggage/wxa/xq/l$b;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->b:Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-boolean v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->e:Z

    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/n0;->d(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->b:Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/tencent/xweb/xwalk/plugin/XFileSchedulerFactory;->getScheduler(Ljava/lang/String;)Lcom/tencent/xweb/xwalk/plugin/XFileSchedulerFactory$XFileScheduler;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/br/i0;->saveSchedulerConfig(Lcom/tencent/luggage/wxa/br/j0;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onDownloadStarted(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->b:Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-boolean v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->e:Z

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/n0;->c(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onDownloadUpdated(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->b:Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->onNotifyProgress(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
