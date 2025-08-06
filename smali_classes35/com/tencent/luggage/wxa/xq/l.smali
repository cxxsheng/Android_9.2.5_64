.class public abstract Lcom/tencent/luggage/wxa/xq/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/xq/l$a;,
        Lcom/tencent/luggage/wxa/xq/l$b;
    }
.end annotation


# direct methods
.method public static a(Lcom/tencent/luggage/wxa/xq/l$a;)V
    .locals 8

    const-string/jumbo v0, ","

    const-string/jumbo v1, "KVReportForPluginUpdate"

    if-nez p0, :cond_0

    :try_start_0
    const-string/jumbo p0, "reportPluginConfigUpdate error, data is null"

    .line 1
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v2, "5"

    .line 2
    iget-object v3, p0, Lcom/tencent/luggage/wxa/xq/l$a;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo p0, "reportPluginConfigUpdate, checkType is config only, skip report"

    .line 3
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/xq/l$a;->f:Lcom/tencent/luggage/wxa/zq/n$d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, -0x1

    const-string/jumbo v4, ""

    if-nez v2, :cond_2

    .line 5
    :try_start_1
    new-instance v2, Lcom/tencent/luggage/wxa/zq/n$d;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/zq/n$d;-><init>()V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/xq/l$a;->f:Lcom/tencent/luggage/wxa/zq/n$d;

    .line 6
    iput-object v4, v2, Lcom/tencent/luggage/wxa/zq/n$d;->a:Ljava/lang/String;

    .line 7
    iput-object v4, v2, Lcom/tencent/luggage/wxa/zq/n$d;->b:Ljava/lang/String;

    const/4 v5, 0x0

    .line 8
    iput v5, v2, Lcom/tencent/luggage/wxa/zq/n$d;->c:I

    .line 9
    iput v3, v2, Lcom/tencent/luggage/wxa/zq/n$d;->d:I

    .line 10
    iput-object v4, v2, Lcom/tencent/luggage/wxa/zq/n$d;->e:Ljava/lang/String;

    .line 11
    iput v3, v2, Lcom/tencent/luggage/wxa/zq/n$d;->f:I

    const-wide/16 v5, -0x1

    .line 12
    iput-wide v5, v2, Lcom/tencent/luggage/wxa/zq/n$d;->g:J

    .line 13
    iput-wide v5, v2, Lcom/tencent/luggage/wxa/zq/n$d;->h:J

    .line 14
    iput v3, v2, Lcom/tencent/luggage/wxa/zq/n$d;->i:I

    .line 15
    :cond_2
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v4

    .line 17
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, p0, Lcom/tencent/luggage/wxa/xq/l$a;->a:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v4

    .line 18
    :goto_1
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->getXWebSdkVersion()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-object v2, p0, Lcom/tencent/luggage/wxa/xq/l$a;->b:Ljava/lang/String;

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v4

    :goto_2
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-object v2, p0, Lcom/tencent/luggage/wxa/xq/l$a;->c:Ljava/lang/String;

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v4

    :goto_3
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object v2, p0, Lcom/tencent/luggage/wxa/xq/l$a;->d:Ljava/lang/String;

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, v4

    :goto_4
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    iget-object v2, p0, Lcom/tencent/luggage/wxa/xq/l$a;->e:Ljava/lang/String;

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    move-object v2, v4

    :goto_5
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/xq/l$a;->f:Lcom/tencent/luggage/wxa/zq/n$d;

    iget v2, v2, Lcom/tencent/luggage/wxa/zq/n$d;->c:I

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/xq/l$a;->f:Lcom/tencent/luggage/wxa/zq/n$d;

    iget v2, v2, Lcom/tencent/luggage/wxa/zq/n$d;->d:I

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/xq/l$a;->f:Lcom/tencent/luggage/wxa/zq/n$d;

    iget v2, v2, Lcom/tencent/luggage/wxa/zq/n$d;->f:I

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/xq/l$a;->f:Lcom/tencent/luggage/wxa/zq/n$d;

    iget-wide v6, v2, Lcom/tencent/luggage/wxa/zq/n$d;->g:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/xq/l$a;->f:Lcom/tencent/luggage/wxa/zq/n$d;

    iget-wide v6, v2, Lcom/tencent/luggage/wxa/zq/n$d;->h:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/xq/l$a;->f:Lcom/tencent/luggage/wxa/zq/n$d;

    iget v2, v2, Lcom/tencent/luggage/wxa/zq/n$d;->i:I

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xq/l$a;->g:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_9
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "reportPluginConfigUpdate, key = 26264, value = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x6698

    .line 26
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/n0;->a(ILjava/lang/String;)V

    .line 27
    iget v0, p0, Lcom/tencent/luggage/wxa/xq/l$a;->a:I

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/tencent/luggage/wxa/xq/l$a;->c:Ljava/lang/String;

    if-eqz v0, :cond_b

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "reportPluginConfigUpdate, config error, single plugin is not empty, try reportPluginUpdate"

    .line 29
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    new-instance v0, Lcom/tencent/luggage/wxa/xq/l$b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/xq/l$b;-><init>()V

    .line 31
    iput-object p0, v0, Lcom/tencent/luggage/wxa/xq/l$b;->g:Lcom/tencent/luggage/wxa/xq/l$a;

    .line 32
    iget-object p0, p0, Lcom/tencent/luggage/wxa/xq/l$a;->c:Ljava/lang/String;

    iput-object p0, v0, Lcom/tencent/luggage/wxa/xq/l$b;->b:Ljava/lang/String;

    .line 33
    invoke-static {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;->getPlugin(Ljava/lang/String;)Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 34
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getAvailableVersion()I

    move-result p0

    iput p0, v0, Lcom/tencent/luggage/wxa/xq/l$b;->c:I

    .line 35
    :cond_a
    iput v3, v0, Lcom/tencent/luggage/wxa/xq/l$b;->a:I

    .line 36
    invoke-static {v0}, Lcom/tencent/luggage/wxa/xq/l;->a(Lcom/tencent/luggage/wxa/xq/l$b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception p0

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "reportPluginConfigUpdate error: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_6
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/xq/l$b;)V
    .locals 13

    const-string/jumbo v0, ","

    const-string/jumbo v1, "KVReportForPluginUpdate"

    if-nez p0, :cond_0

    :try_start_0
    const-string/jumbo p0, "reportPluginUpdate error, data is null"

    .line 38
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 39
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/xq/l$b;->g:Lcom/tencent/luggage/wxa/xq/l$a;

    if-nez v2, :cond_1

    const-string/jumbo p0, "reportPluginUpdate error, configReportData is null"

    .line 40
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v3, "5"

    .line 41
    iget-object v2, v2, Lcom/tencent/luggage/wxa/xq/l$a;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo p0, "reportPluginUpdate, checkType is config only, skip report"

    .line 42
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 43
    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/xq/l$b;->h:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    const-string/jumbo v6, ""

    if-nez v2, :cond_3

    .line 44
    :try_start_1
    new-instance v2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    invoke-direct {v2}, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;-><init>()V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/xq/l$b;->h:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    const/4 v7, -0x1

    .line 45
    iput v7, v2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mDownloadType:I

    .line 46
    iput-object v6, v2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mUrl:Ljava/lang/String;

    .line 47
    iput-object v6, v2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mSavePath:Ljava/lang/String;

    .line 48
    iput-wide v3, v2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mStartTimestamp:J

    .line 49
    iput v7, v2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mNetWorkType:I

    .line 50
    iput-boolean v5, v2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mIsDownloadResume:Z

    .line 51
    iput-wide v3, v2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mFileTotalSize:J

    .line 52
    iput-boolean v5, v2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mIsRuntime:Z

    .line 53
    iput v7, v2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mBizType:I

    .line 54
    iput v7, v2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mRetryTimes:I

    move v5, v7

    goto :goto_0

    .line 55
    :cond_3
    iget-boolean v2, v2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mIsDownloadResume:Z

    if-eqz v2, :cond_4

    const/4 v5, 0x1

    .line 56
    :cond_4
    :goto_0
    iget-wide v7, p0, Lcom/tencent/luggage/wxa/xq/l$b;->l:J

    iget-wide v9, p0, Lcom/tencent/luggage/wxa/xq/l$b;->k:J

    cmp-long v2, v7, v9

    if-lez v2, :cond_5

    const-wide/16 v11, 0x0

    cmp-long v2, v9, v11

    if-lez v2, :cond_5

    sub-long v3, v7, v9

    .line 57
    :cond_5
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    move-object v2, v6

    .line 59
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v8, p0, Lcom/tencent/luggage/wxa/xq/l$b;->a:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, v6

    .line 60
    :goto_2
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->getXWebSdkVersion()I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    iget-object v2, p0, Lcom/tencent/luggage/wxa/xq/l$b;->b:Ljava/lang/String;

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    move-object v2, v6

    :goto_3
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/luggage/wxa/xq/l$b;->c:I

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/luggage/wxa/xq/l$b;->d:I

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/luggage/wxa/xq/l$b;->e:I

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    iget-object v2, p0, Lcom/tencent/luggage/wxa/xq/l$b;->f:Ljava/lang/String;

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_9
    move-object v2, v6

    :goto_4
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    iget-object v2, p0, Lcom/tencent/luggage/wxa/xq/l$b;->g:Lcom/tencent/luggage/wxa/xq/l$a;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/xq/l$a;->b:Ljava/lang/String;

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    move-object v2, v6

    :goto_5
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    iget-object v2, p0, Lcom/tencent/luggage/wxa/xq/l$b;->g:Lcom/tencent/luggage/wxa/xq/l$a;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/xq/l$a;->c:Ljava/lang/String;

    if-eqz v2, :cond_b

    goto :goto_6

    :cond_b
    move-object v2, v6

    :goto_6
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget-object v2, p0, Lcom/tencent/luggage/wxa/xq/l$b;->g:Lcom/tencent/luggage/wxa/xq/l$a;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/xq/l$a;->d:Ljava/lang/String;

    if-eqz v2, :cond_c

    goto :goto_7

    :cond_c
    move-object v2, v6

    :goto_7
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget-object v2, p0, Lcom/tencent/luggage/wxa/xq/l$b;->g:Lcom/tencent/luggage/wxa/xq/l$a;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/xq/l$a;->e:Ljava/lang/String;

    if-eqz v2, :cond_d

    move-object v6, v2

    :cond_d
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/xq/l$b;->g:Lcom/tencent/luggage/wxa/xq/l$a;

    iget v2, v2, Lcom/tencent/luggage/wxa/xq/l$a;->a:I

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/xq/l$b;->h:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    iget v2, v2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mErrorCode:I

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/xq/l$b;->h:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    iget v2, v2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mDownloadType:I

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/xq/l$b;->h:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    iget v2, v2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mNetWorkType:I

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/xq/l$b;->h:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    iget v2, v2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mRetryTimes:I

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p0, Lcom/tencent/luggage/wxa/xq/l$b;->i:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/xq/l$b;->h:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    iget-wide v8, v2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mFileTotalSize:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/tencent/luggage/wxa/xq/l$b;->j:I

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "reportPluginUpdate, key = 26265, value = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6699

    .line 69
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/n0;->a(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    move-exception p0

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "reportPluginUpdate error: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    return-void
.end method
