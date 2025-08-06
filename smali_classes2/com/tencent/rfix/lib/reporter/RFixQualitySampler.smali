.class public Lcom/tencent/rfix/lib/reporter/RFixQualitySampler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$b;,
        Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportAction;,
        Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportType;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x38bc

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler;->a:Ljava/util/Map;

    .line 28
    .line 29
    new-instance v7, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$b;

    .line 30
    .line 31
    sget-object v8, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportAction;->All:Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportAction;

    .line 32
    .line 33
    sget-object v3, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportAction;->Error:Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportAction;

    .line 34
    .line 35
    const/16 v4, 0xc

    .line 36
    .line 37
    const/16 v5, 0x64

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, v7

    .line 41
    move-object v2, v8

    .line 42
    invoke-direct/range {v1 .. v6}, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$b;-><init>(Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportAction;Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportAction;IIZ)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "Launch"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    new-instance v7, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$b;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/16 v5, 0xa

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    move-object v1, v7

    .line 58
    move-object v3, v8

    .line 59
    invoke-direct/range {v1 .. v6}, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$b;-><init>(Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportAction;Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportAction;IIZ)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "Load"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance v7, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$b;

    .line 69
    .line 70
    sget-object v9, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportAction;->None:Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportAction;

    .line 71
    .line 72
    move-object v1, v7

    .line 73
    move-object v3, v9

    .line 74
    invoke-direct/range {v1 .. v6}, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$b;-><init>(Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportAction;Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportAction;IIZ)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "Config"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance v7, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$b;

    .line 84
    .line 85
    move-object v1, v7

    .line 86
    invoke-direct/range {v1 .. v6}, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$b;-><init>(Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportAction;Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportAction;IIZ)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "Download"

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    new-instance v7, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$b;

    .line 96
    .line 97
    move-object v1, v7

    .line 98
    invoke-direct/range {v1 .. v6}, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$b;-><init>(Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportAction;Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportAction;IIZ)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "Install"

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gtz p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/tencent/rfix/loader/utils/ProcessUtils;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x3a

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ltz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    :goto_0
    const-string/jumbo v2, "rfix_quality_sample_sp"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "_last_report_time"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-wide/16 v1, 0x0

    .line 55
    .line 56
    invoke-interface {p0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    sget-object v5, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    int-to-long v6, p2

    .line 67
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    sub-long v1, v3, v1

    .line 72
    .line 73
    cmp-long p2, v1, v5

    .line 74
    .line 75
    if-gez p2, :cond_2

    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    return p0

    .line 79
    :cond_2
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0, p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 87
    .line 88
    .line 89
    return v0
.end method

.method private static b(I)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lez p0, :cond_2

    .line 3
    .line 4
    const/16 v1, 0x64

    .line 5
    .line 6
    if-lt p0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 14
    .line 15
    mul-double/2addr v1, v3

    .line 16
    double-to-int v1, v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    if-gt v1, p0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :cond_2
    :goto_0
    return v0
.end method

.method private static c(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportType;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportType;->Normal:Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportType;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/tencent/rfix/loader/utils/ProcessUtils;->isInMainProcess(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v2, v0, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$b;->a:Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportAction;

    .line 21
    .line 22
    invoke-virtual {v2, p2}, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportAction;->match(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    :cond_1
    if-nez v1, :cond_3

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$b;->b:Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportAction;

    .line 31
    .line 32
    invoke-virtual {v1, p2}, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportAction;->match(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    :cond_2
    iget v1, v0, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$b;->c:I

    .line 39
    .line 40
    invoke-static {p0, p1, v1}, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    iget p1, v0, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$b;->d:I

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler;->b(I)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    sget-object p0, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportType;->Sample:Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportType;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    if-nez p2, :cond_4

    .line 58
    .line 59
    iget-boolean p0, v0, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$b;->e:Z

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    sget-object p0, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportType;->Force:Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportType;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_4
    sget-object p0, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportType;->None:Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportType;

    .line 67
    .line 68
    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportType;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler;->c(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportType;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    const-string/jumbo p1, "RFix.RFixQualitySampler"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "sample fail!"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, p0}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportType;->Normal:Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$ReportType;

    .line 17
    .line 18
    return-object p0
.end method

.method public static e()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v2, "Launch"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v2, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler;->a:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$b;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/rfix/lib/reporter/RFixQualitySampler$b;->a(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "useLowSampleRate config="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "RFix.RFixQualitySampler"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return-void
.end method
