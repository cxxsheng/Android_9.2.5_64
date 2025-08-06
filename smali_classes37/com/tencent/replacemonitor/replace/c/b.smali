.class public Lcom/tencent/replacemonitor/replace/c/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/replacemonitor/replace/c/f;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/replacemonitor/replace/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private a(Lcom/tencent/replacemonitor/MonitorTask;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/replacemonitor/MonitorStep;)Lcom/tencent/replacemonitor/MonitorResult;
    .locals 7

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "ChannedlIdMonitorAction>>checkByChannelId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/tencent/replacemonitor/MonitorTask;->appName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " task.cpChannelId = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " fileChannelId = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " filePath ="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "WashMonitor"

    invoke-static {v4, v0}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    new-instance p1, Lcom/tencent/replacemonitor/MonitorResult;

    invoke-virtual {p0}, Lcom/tencent/replacemonitor/replace/c/b;->a()Lcom/tencent/replacemonitor/MonitorType;

    move-result-object p2

    const/4 p3, 0x3

    const-string/jumbo v0, "\u901a\u8fc7\u6e20\u9053\u53f7\u68c0\u6d4b\u65f6\u53d1\u73b0filePath\u4e3a\u7a7a"

    invoke-direct {p1, p4, p3, v0, p2}, Lcom/tencent/replacemonitor/MonitorResult;-><init>(Lcom/tencent/replacemonitor/MonitorStep;ILjava/lang/String;Lcom/tencent/replacemonitor/MonitorType;)V

    return-object p1

    .line 13
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_7

    .line 14
    :try_start_0
    invoke-static {p2}, Lcom/tencent/dlsdk/yybutil/apkchannel/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/tencent/replacemonitor/MonitorTask;->appName:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/tencent/replacemonitor/MonitorTask;->cpChannelId:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    .line 17
    new-instance p3, Lcom/tencent/replacemonitor/MonitorResult;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v1, "\u901a\u8fc7\u6e20\u9053\u53f7\u68c0\u6d4b\u53d1\u73b0\u6d17\u5305"

    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/replacemonitor/replace/c/b;->a()Lcom/tencent/replacemonitor/MonitorType;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {p3, p4, v3, v1, v2}, Lcom/tencent/replacemonitor/MonitorResult;-><init>(Lcom/tencent/replacemonitor/MonitorStep;ILjava/lang/String;Lcom/tencent/replacemonitor/MonitorType;)V

    .line 18
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 20
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    .line 21
    :goto_0
    iput-object v0, p3, Lcom/tencent/replacemonitor/MonitorResult;->replaceChannelId:Ljava/lang/String;

    .line 22
    iput-wide v2, p3, Lcom/tencent/replacemonitor/MonitorResult;->replacedFileSize:J

    .line 23
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    iput-wide v0, p3, Lcom/tencent/replacemonitor/MonitorResult;->replaceTime:J

    .line 24
    invoke-static {p2}, Lcom/tencent/tmassistantbase/util/j;->a(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p2

    .line 25
    sget-object v0, Lcom/tencent/replacemonitor/MonitorStep;->INSTALLING:Lcom/tencent/replacemonitor/MonitorStep;

    if-eq p4, v0, :cond_2

    sget-object v1, Lcom/tencent/replacemonitor/MonitorStep;->AFTER_INSTALL:Lcom/tencent/replacemonitor/MonitorStep;

    if-ne p4, v1, :cond_3

    .line 26
    :cond_2
    iget-object p1, p1, Lcom/tencent/replacemonitor/MonitorTask;->packageName:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/tmassistantbase/util/j;->b(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p2

    :cond_3
    if-eqz p2, :cond_5

    .line 27
    iget-object p1, p2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iput-object p1, p3, Lcom/tencent/replacemonitor/MonitorResult;->replacedPkgName:Ljava/lang/String;

    .line 28
    iget p1, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v1, p1

    iput-wide v1, p3, Lcom/tencent/replacemonitor/MonitorResult;->replacedVersionCode:J

    if-eq p4, v0, :cond_4

    .line 29
    sget-object p1, Lcom/tencent/replacemonitor/MonitorStep;->AFTER_INSTALL:Lcom/tencent/replacemonitor/MonitorStep;

    if-ne p4, p1, :cond_5

    .line 30
    :cond_4
    iget-wide p1, p2, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    iput-wide p1, p3, Lcom/tencent/replacemonitor/MonitorResult;->replaceTime:J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    return-object p3

    :catch_0
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    :cond_6
    new-instance p1, Lcom/tencent/replacemonitor/MonitorResult;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\u6e20\u9053\u53f7\u68c0\u6d4b\u901a\u8fc7"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/tencent/replacemonitor/replace/c/b;->a()Lcom/tencent/replacemonitor/MonitorType;

    move-result-object p3

    invoke-direct {p1, p4, v5, p2, p3}, Lcom/tencent/replacemonitor/MonitorResult;-><init>(Lcom/tencent/replacemonitor/MonitorStep;ILjava/lang/String;Lcom/tencent/replacemonitor/MonitorType;)V

    return-object p1

    .line 33
    :cond_7
    new-instance p1, Lcom/tencent/replacemonitor/MonitorResult;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "task.cpChannelId\u4e3a\u7a7a"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/tencent/replacemonitor/replace/c/b;->a()Lcom/tencent/replacemonitor/MonitorType;

    move-result-object p3

    invoke-direct {p1, p4, v5, p2, p3}, Lcom/tencent/replacemonitor/MonitorResult;-><init>(Lcom/tencent/replacemonitor/MonitorStep;ILjava/lang/String;Lcom/tencent/replacemonitor/MonitorType;)V

    return-object p1
.end method


# virtual methods
.method public a(Lcom/tencent/replacemonitor/MonitorTask;Lcom/tencent/replacemonitor/MonitorStep;)Lcom/tencent/replacemonitor/MonitorResult;
    .locals 5

    sget-object v0, Lcom/tencent/replacemonitor/replace/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/replacemonitor/MonitorResult;

    return-object p1

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "ChannedlIdMonitorAction>>"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/tencent/replacemonitor/MonitorTask;->appName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5f00\u59cb\u901a\u8fc7\u6e20\u9053\u53f7\u6bd4\u8f83\u68c0\u6d4b\u6d17\u5305 step = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "WashMonitor"

    invoke-static {v2, v0}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Lcom/tencent/replacemonitor/MonitorTask;->cpChannelId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 3
    new-instance p1, Lcom/tencent/replacemonitor/MonitorResult;

    invoke-virtual {p0}, Lcom/tencent/replacemonitor/replace/c/b;->a()Lcom/tencent/replacemonitor/MonitorType;

    move-result-object v0

    const-string/jumbo v1, "\u6e20\u9053\u53f7\u68c0\u6d4b\u6682\u65f6\u4e0d\u505a, task.cpChannelId is empty"

    invoke-direct {p1, p2, v2, v1, v0}, Lcom/tencent/replacemonitor/MonitorResult;-><init>(Lcom/tencent/replacemonitor/MonitorStep;ILjava/lang/String;Lcom/tencent/replacemonitor/MonitorType;)V

    return-object p1

    .line 4
    :cond_1
    iget v0, p1, Lcom/tencent/replacemonitor/MonitorTask;->appType:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_4

    .line 5
    sget-object v0, Lcom/tencent/replacemonitor/replace/c/b$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v0, v0, v4

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p1, Lcom/tencent/replacemonitor/MonitorTask;->installDir:Ljava/lang/String;

    iget-object v1, p1, Lcom/tencent/replacemonitor/MonitorTask;->cpChannelId:Ljava/lang/String;

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/tencent/replacemonitor/replace/c/b;->a(Lcom/tencent/replacemonitor/MonitorTask;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/replacemonitor/MonitorStep;)Lcom/tencent/replacemonitor/MonitorResult;

    move-result-object p1

    return-object p1

    .line 7
    :cond_3
    iget-object v0, p1, Lcom/tencent/replacemonitor/MonitorTask;->filePath:Ljava/lang/String;

    iget-object v1, p1, Lcom/tencent/replacemonitor/MonitorTask;->cpChannelId:Ljava/lang/String;

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/tencent/replacemonitor/replace/c/b;->a(Lcom/tencent/replacemonitor/MonitorTask;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/replacemonitor/MonitorStep;)Lcom/tencent/replacemonitor/MonitorResult;

    move-result-object p1

    return-object p1

    .line 8
    :cond_4
    :goto_0
    new-instance p1, Lcom/tencent/replacemonitor/MonitorResult;

    invoke-virtual {p0}, Lcom/tencent/replacemonitor/replace/c/b;->a()Lcom/tencent/replacemonitor/MonitorType;

    move-result-object v0

    const-string/jumbo v1, "\u6e20\u9053\u53f7\u68c0\u6d4b\u6682\u65f6\u4e0d\u505a"

    invoke-direct {p1, p2, v2, v1, v0}, Lcom/tencent/replacemonitor/MonitorResult;-><init>(Lcom/tencent/replacemonitor/MonitorStep;ILjava/lang/String;Lcom/tencent/replacemonitor/MonitorType;)V

    return-object p1
.end method

.method public a()Lcom/tencent/replacemonitor/MonitorType;
    .locals 3

    sget-object v0, Lcom/tencent/replacemonitor/replace/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/replacemonitor/MonitorType;

    return-object v0

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/replacemonitor/MonitorType;->BY_CHANNEL_ID:Lcom/tencent/replacemonitor/MonitorType;

    return-object v0
.end method
