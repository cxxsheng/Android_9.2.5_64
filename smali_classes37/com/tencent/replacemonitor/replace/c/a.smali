.class public Lcom/tencent/replacemonitor/replace/c/a;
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
    sget-object v0, Lcom/tencent/replacemonitor/replace/c/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/replacemonitor/MonitorTask;Lcom/tencent/replacemonitor/MonitorStep;)Lcom/tencent/replacemonitor/MonitorResult;
    .locals 6

    sget-object v0, Lcom/tencent/replacemonitor/replace/c/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    const-string/jumbo v2, "AppNameMonitorAction>>"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/tencent/replacemonitor/MonitorTask;->appName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5f00\u59cb\u901a\u8fc7AppName\u6bd4\u8f83\u68c0\u6d4b\u6d17\u5305 step = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "WashMonitor"

    invoke-static {v2, v0}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget v0, p1, Lcom/tencent/replacemonitor/MonitorTask;->appType:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    .line 3
    new-instance p1, Lcom/tencent/replacemonitor/MonitorResult;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u975e\u8054\u8fd0\u6e38\u620f\u4e0d\u9700\u8981\u505a\u5e94\u7528\u540d\u68c0\u6d4b"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/replacemonitor/replace/c/a;->a()Lcom/tencent/replacemonitor/MonitorType;

    move-result-object v1

    invoke-direct {p1, p2, v2, v0, v1}, Lcom/tencent/replacemonitor/MonitorResult;-><init>(Lcom/tencent/replacemonitor/MonitorStep;ILjava/lang/String;Lcom/tencent/replacemonitor/MonitorType;)V

    return-object p1

    .line 4
    :cond_1
    sget-object v0, Lcom/tencent/replacemonitor/MonitorStep;->AFTER_INSTALL:Lcom/tencent/replacemonitor/MonitorStep;

    if-eq p2, v0, :cond_2

    sget-object v0, Lcom/tencent/replacemonitor/MonitorStep;->INSTALLING:Lcom/tencent/replacemonitor/MonitorStep;

    if-ne p2, v0, :cond_4

    .line 5
    :cond_2
    iget-object v0, p1, Lcom/tencent/replacemonitor/MonitorTask;->packageName:Ljava/lang/String;

    iget v1, p1, Lcom/tencent/replacemonitor/MonitorTask;->versionCode:I

    invoke-static {v0, v1}, Lcom/tencent/tmassistantbase/util/j;->a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_4

    .line 6
    iget-object v0, p1, Lcom/tencent/replacemonitor/MonitorTask;->appName:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/tmassistantbase/util/j;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/tmassistantbase/util/b;->a(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 8
    new-instance v1, Lcom/tencent/replacemonitor/MonitorResult;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u901a\u8fc7\u5e94\u7528\u540d\u79f0\u6bd4\u5bf9\u53d1\u73b0\u6d17\u5305"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/tencent/replacemonitor/replace/c/a;->a()Lcom/tencent/replacemonitor/MonitorType;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v1, p2, v5, v3, v4}, Lcom/tencent/replacemonitor/MonitorResult;-><init>(Lcom/tencent/replacemonitor/MonitorStep;ILjava/lang/String;Lcom/tencent/replacemonitor/MonitorType;)V

    .line 9
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/PackageInfo;

    .line 10
    iget-object v0, p2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iput-object v0, v1, Lcom/tencent/replacemonitor/MonitorResult;->replacedPkgName:Ljava/lang/String;

    .line 11
    iget v0, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v2, v0

    iput-wide v2, v1, Lcom/tencent/replacemonitor/MonitorResult;->replacedVersionCode:J

    .line 12
    iget-wide v2, p2, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    iput-wide v2, v1, Lcom/tencent/replacemonitor/MonitorResult;->replaceTime:J

    .line 13
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iput-object p2, p1, Lcom/tencent/replacemonitor/MonitorTask;->installDir:Ljava/lang/String;

    .line 14
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 15
    new-instance p2, Ljava/io/File;

    iget-object p1, p1, Lcom/tencent/replacemonitor/MonitorTask;->installDir:Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 17
    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide p1

    iput-wide p1, v1, Lcom/tencent/replacemonitor/MonitorResult;->replacedFileSize:J

    :cond_3
    return-object v1

    .line 18
    :cond_4
    new-instance p1, Lcom/tencent/replacemonitor/MonitorResult;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u901a\u8fc7\u5e94\u7528\u540d\u79f0\u68c0\u6d4b\u901a\u8fc7"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/replacemonitor/replace/c/a;->a()Lcom/tencent/replacemonitor/MonitorType;

    move-result-object v1

    invoke-direct {p1, p2, v2, v0, v1}, Lcom/tencent/replacemonitor/MonitorResult;-><init>(Lcom/tencent/replacemonitor/MonitorStep;ILjava/lang/String;Lcom/tencent/replacemonitor/MonitorType;)V

    return-object p1
.end method

.method public a()Lcom/tencent/replacemonitor/MonitorType;
    .locals 3

    sget-object v0, Lcom/tencent/replacemonitor/replace/c/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/replacemonitor/MonitorType;

    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/replacemonitor/MonitorType;->BY_APP_NAME:Lcom/tencent/replacemonitor/MonitorType;

    return-object v0
.end method
