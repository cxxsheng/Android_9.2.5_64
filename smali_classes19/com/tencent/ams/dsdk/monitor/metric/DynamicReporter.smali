.class public Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;
.super Ljava/lang/Object;
.source "P"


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
    sget-object v0, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static getEncryptType(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "unknown"

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getEncryptType()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static getMIFileType(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "unknown"

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getFileType()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static getMIName(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string/jumbo p0, "unknown"

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method private static getMIVersion(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getVersion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getVersion()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string/jumbo p0, "unknown"

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method private static getTagSets(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ams/dsdk/data/ModuleInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v1, "pkg_version"

    .line 2
    invoke-static {p0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->getMIVersion(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "pkg_name"

    .line 3
    invoke-static {p0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->getMIName(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "is_force_update"

    .line 4
    invoke-static {p0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->isForceUpdate(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "fileType"

    .line 5
    invoke-static {p0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->getMIFileType(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "encryptType"

    .line 6
    invoke-static {p0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->getEncryptType(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private static getTagSets(Ljava/lang/String;Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/ams/dsdk/data/ModuleInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;",
            ">;"
        }
    .end annotation

    .line 7
    invoke-static {p1}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->getTagSets(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/util/List;

    move-result-object p1

    const-string/jumbo v0, "code"

    .line 8
    invoke-static {v0, p0}, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method private static getTagSetsByTemplateInfo(Lcom/tencent/ams/dsdk/data/TemplateInfo;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ams/dsdk/data/TemplateInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string/jumbo v1, "templateId"

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->getTemplateId(Lcom/tencent/ams/dsdk/data/TemplateInfo;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1, v2}, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->getDownloadType()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "downloadType"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1}, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->isForceUpdate()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "is_force_update"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1}, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "tptVersion"

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->getVersion(Lcom/tencent/ams/dsdk/data/TemplateInfo;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v1, p0}, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method private static getTemplateId(Lcom/tencent/ams/dsdk/data/TemplateInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->getTemplateId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->getTemplateId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string/jumbo p0, "unknown"

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method private static getVersion(Lcom/tencent/ams/dsdk/data/TemplateInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->getVersion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->getVersion()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string/jumbo p0, "unknown"

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method private static isForceUpdate(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "unknown"

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->isForceUpdate()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const-string/jumbo p0, "yes"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string/jumbo p0, "no"

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object p0
.end method

.method public static reportBundleConfigGetEnd(JLjava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    .line 3
    .line 4
    const-string/jumbo v2, "code"

    .line 5
    .line 6
    .line 7
    invoke-static {v2, p2}, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v3, v1, v4

    .line 13
    .line 14
    const-wide/32 v5, 0x1c9ea91

    .line 15
    .line 16
    .line 17
    invoke-static {v5, v6, v1}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(J[Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    sub-long/2addr v5, p0

    .line 25
    long-to-double p0, v5

    .line 26
    new-array v0, v0, [Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    .line 27
    .line 28
    invoke-static {v2, p2}, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v0, v4

    .line 33
    .line 34
    const-wide/32 v1, 0x1c9ea92

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, p0, p1, v0}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JD[Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static reportBundleConfigGetStart()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    .line 3
    .line 4
    const-wide/32 v1, 0x1c9ea90

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(J[Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static reportBundleLocalConfigUpdateEnd(JLjava/lang/String;Lcom/tencent/ams/dsdk/data/ModuleInfo;)V
    .locals 2

    .line 1
    invoke-static {p2, p3}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->getTagSets(Ljava/lang/String;Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-wide/32 v0, 0x1ca38b1

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p2}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JLjava/util/List;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sub-long/2addr v0, p0

    .line 16
    long-to-double p0, v0

    .line 17
    const-wide/32 v0, 0x1ca38b2

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, p0, p1, p2}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JDLjava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static reportBundleLocalConfigUpdateStart(Lcom/tencent/ams/dsdk/data/ModuleInfo;)V
    .locals 2

    .line 1
    const-wide/32 v0, 0x1ca38b0

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->getTagSets(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {v0, v1, p0}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JLjava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static reportDldTptEnd()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    .line 3
    .line 4
    const-wide/32 v1, 0x1caade6

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(J[Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static reportDldTptItemCanceled(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V
    .locals 2

    .line 1
    const-wide/32 v0, 0x1caade5

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->getTagSetsByTemplateInfo(Lcom/tencent/ams/dsdk/data/TemplateInfo;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {v0, v1, p0}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JLjava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static reportDldTptItemFailed(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V
    .locals 2

    .line 1
    const-wide/32 v0, 0x1caade4

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->getTagSetsByTemplateInfo(Lcom/tencent/ams/dsdk/data/TemplateInfo;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {v0, v1, p0}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JLjava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static reportDldTptItemStart(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V
    .locals 2

    .line 1
    const-wide/32 v0, 0x1caade2

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->getTagSetsByTemplateInfo(Lcom/tencent/ams/dsdk/data/TemplateInfo;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {v0, v1, p0}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JLjava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static reportDldTptItemSuccess(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V
    .locals 2

    .line 1
    const-wide/32 v0, 0x1caade3

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->getTagSetsByTemplateInfo(Lcom/tencent/ams/dsdk/data/TemplateInfo;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {v0, v1, p0}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JLjava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static reportDldTptStart()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    .line 3
    .line 4
    const-wide/32 v1, 0x1caade0

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(J[Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static reportDownloadEnd(JLjava/lang/String;Lcom/tencent/ams/dsdk/data/ModuleInfo;)V
    .locals 2

    .line 1
    invoke-static {p2, p3}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->getTagSets(Ljava/lang/String;Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-wide/32 v0, 0x1ca11a2

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p2}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JLjava/util/List;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sub-long/2addr v0, p0

    .line 16
    long-to-double p0, v0

    .line 17
    const-wide/32 v0, 0x1ca11a3

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, p0, p1, p2}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JDLjava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static reportDownloadHitCache(Lcom/tencent/ams/dsdk/data/ModuleInfo;)V
    .locals 2

    .line 1
    const-wide/32 v0, 0x1ca11a0

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->getTagSets(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {v0, v1, p0}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JLjava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static reportDownloadStart(Lcom/tencent/ams/dsdk/data/ModuleInfo;)V
    .locals 2

    .line 1
    const-wide/32 v0, 0x1ca11a1

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->getTagSets(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {v0, v1, p0}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JLjava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static reportDynamicRenderEnd(JLjava/lang/String;Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2, p3}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->getTagSets(Ljava/lang/String;Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string/jumbo p3, "engineType"

    .line 6
    .line 7
    .line 8
    invoke-static {p3, p4}, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const-wide/32 p3, 0x2628113

    .line 16
    .line 17
    .line 18
    invoke-static {p3, p4, p2}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JLjava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide p3

    .line 25
    sub-long/2addr p3, p0

    .line 26
    long-to-double p0, p3

    .line 27
    const-wide/32 p3, 0x2628115

    .line 28
    .line 29
    .line 30
    invoke-static {p3, p4, p0, p1, p2}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JDLjava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static reportDynamicRenderGetBundleEnd(JLjava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    .line 3
    .line 4
    const-string/jumbo v2, "code"

    .line 5
    .line 6
    .line 7
    invoke-static {v2, p2}, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v3, v1, v4

    .line 13
    .line 14
    const-wide/32 v5, 0x2628112

    .line 15
    .line 16
    .line 17
    invoke-static {v5, v6, v1}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(J[Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;)V

    .line 18
    .line 19
    .line 20
    long-to-double p0, p0

    .line 21
    new-array v0, v0, [Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    .line 22
    .line 23
    invoke-static {v2, p2}, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v0, v4

    .line 28
    .line 29
    const-wide/32 v1, 0x2628114

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, p0, p1, v0}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JD[Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static reportDynamicRenderGetBundleStart()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    .line 3
    .line 4
    const-wide/32 v1, 0x2628111

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(J[Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static reportDynamicRenderStart(Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->getTagSets(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "engineType"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const-wide/32 v0, 0x2628110

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JLjava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static reportHippyJsException(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    .line 3
    .line 4
    const-string/jumbo v1, "errMsg"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, p0}, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    aput-object p0, v0, v1

    .line 13
    .line 14
    const-wide/32 v1, 0x989680

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(J[Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static reportHippyNativeException(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    .line 3
    .line 4
    const-string/jumbo v1, "errMsg"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, p0}, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    aput-object p0, v0, v1

    .line 13
    .line 14
    const-wide/32 v1, 0x989681

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(J[Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static reportModuleCheckUnzipFileMD5(Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1, p0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->getTagSets(Ljava/lang/String;Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/util/List;

    move-result-object p0

    const-wide/32 v0, 0x1ca11a4

    .line 2
    invoke-static {v0, v1, p0}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JLjava/util/List;)V

    return-void
.end method

.method public static reportModuleCheckUnzipFileMD5(Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-static {p1, p0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->getTagSets(Ljava/lang/String;Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/util/List;

    move-result-object p0

    const-string/jumbo p1, "errMsg"

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/32 p1, 0x1ca11a4

    .line 5
    invoke-static {p1, p2, p0}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JLjava/util/List;)V

    return-void
.end method

.method public static reportModuleClearEnd(JZLcom/tencent/ams/dsdk/data/ModuleInfo;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p2, "yes"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p2, "no"

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-static {p2, p3}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->getTagSets(Ljava/lang/String;Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-wide/32 v0, 0x1ca5fc1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p2}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JLjava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sub-long/2addr v0, p0

    .line 25
    long-to-double p0, v0

    .line 26
    const-wide/32 v0, 0x1ca5fc4

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, p0, p1, p2}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JDLjava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static reportModuleClearStart(Lcom/tencent/ams/dsdk/data/ModuleInfo;)V
    .locals 2

    .line 1
    const-wide/32 v0, 0x1ca5fc0

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->getTagSets(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {v0, v1, p0}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JLjava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static reportModuleTempClearEnd(JZLcom/tencent/ams/dsdk/data/ModuleInfo;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p2, "yes"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p2, "no"

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-static {p2, p3}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->getTagSets(Ljava/lang/String;Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-wide/32 v0, 0x1ca5fc3

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p2}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JLjava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sub-long/2addr v0, p0

    .line 25
    long-to-double p0, v0

    .line 26
    const-wide/32 v0, 0x1ca5fc5

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, p0, p1, p2}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JDLjava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static reportModuleTempClearStart(Lcom/tencent/ams/dsdk/data/ModuleInfo;)V
    .locals 2

    .line 1
    const-wide/32 v0, 0x1ca5fc2

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->getTagSets(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {v0, v1, p0}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JLjava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static reportTptCfgGetEnd(JLjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v1, "code"

    .line 2
    invoke-static {v1, p2}, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/32 v1, 0x1ca86d1

    .line 3
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JLjava/util/List;)V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p0

    long-to-double p0, v1

    const-wide/32 v1, 0x1ca86d2

    invoke-static {v1, v2, p0, p1, v0}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JDLjava/util/List;)V

    return-void
.end method

.method public static reportTptCfgGetEnd(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v1, "code"

    .line 6
    invoke-static {v1, p2}, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo p2, "errMsg"

    .line 7
    invoke-static {p2, p3}, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/32 p2, 0x1ca86d1

    .line 8
    invoke-static {p2, p3, v0}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JLjava/util/List;)V

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, p0

    long-to-double p0, p2

    const-wide/32 p2, 0x1ca86d2

    invoke-static {p2, p3, p0, p1, v0}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JDLjava/util/List;)V

    return-void
.end method

.method public static reportTptCfgGetStart()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    .line 3
    .line 4
    const-wide/32 v1, 0x1ca86d0

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(J[Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static reportTptItemExist(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V
    .locals 2

    .line 1
    const-wide/32 v0, 0x1caade1

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->getTagSetsByTemplateInfo(Lcom/tencent/ams/dsdk/data/TemplateInfo;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {v0, v1, p0}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JLjava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static reportUnzipBundleFileEnd(Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1, p0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->getTagSets(Ljava/lang/String;Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/util/List;

    move-result-object p0

    const-wide/32 v0, 0x98968c

    .line 2
    invoke-static {v0, v1, p0}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JLjava/util/List;)V

    return-void
.end method

.method public static reportUnzipBundleFileEnd(Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-static {p1, p0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->getTagSets(Ljava/lang/String;Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/util/List;

    move-result-object p0

    const-string/jumbo p1, "errMsg"

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/32 p1, 0x98968c

    .line 5
    invoke-static {p1, p2, p0}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JLjava/util/List;)V

    return-void
.end method

.method public static reportUnzipBundleFileStart(Lcom/tencent/ams/dsdk/data/ModuleInfo;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->getTagSets(Lcom/tencent/ams/dsdk/data/ModuleInfo;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/32 v0, 0x98968b

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JLjava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static reportUnzipEntryError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "entryName"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-string/jumbo p0, "code"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-string/jumbo p0, "errMsg"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p2}, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-wide/32 p0, 0x98968d

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1, v0}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JLjava/util/List;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
