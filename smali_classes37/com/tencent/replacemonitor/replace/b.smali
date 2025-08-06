.class public Lcom/tencent/replacemonitor/replace/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/replacemonitor/MonitorStep;

.field private b:Lcom/tencent/replacemonitor/MonitorListener;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/replacemonitor/replace/c/f;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/tencent/replacemonitor/MonitorTask;


# direct methods
.method public constructor <init>(Lcom/tencent/replacemonitor/MonitorTask;Lcom/tencent/replacemonitor/MonitorStep;Lcom/tencent/replacemonitor/MonitorListener;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/replacemonitor/replace/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-object p2, p0, Lcom/tencent/replacemonitor/replace/b;->a:Lcom/tencent/replacemonitor/MonitorStep;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/replacemonitor/replace/b;->b:Lcom/tencent/replacemonitor/MonitorListener;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/replacemonitor/replace/b;->d:Lcom/tencent/replacemonitor/MonitorTask;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/replacemonitor/replace/b;->b()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private a(ILjava/lang/String;Lcom/tencent/replacemonitor/MonitorType;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/b;->b:Lcom/tencent/replacemonitor/MonitorListener;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/tencent/replacemonitor/replace/b;->d:Lcom/tencent/replacemonitor/MonitorTask;

    new-instance v2, Lcom/tencent/replacemonitor/MonitorResult;

    iget-object v3, p0, Lcom/tencent/replacemonitor/replace/b;->a:Lcom/tencent/replacemonitor/MonitorStep;

    invoke-direct {v2, v3, p1, p2, p3}, Lcom/tencent/replacemonitor/MonitorResult;-><init>(Lcom/tencent/replacemonitor/MonitorStep;ILjava/lang/String;Lcom/tencent/replacemonitor/MonitorType;)V

    invoke-interface {v0, v1, v2}, Lcom/tencent/replacemonitor/MonitorListener;->onMonitorFinish(Lcom/tencent/replacemonitor/MonitorTask;Lcom/tencent/replacemonitor/MonitorResult;)V

    :cond_0
    return-void
.end method

.method private a()Z
    .locals 9

    .line 3
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/b;->d:Lcom/tencent/replacemonitor/MonitorTask;

    iget-object v0, v0, Lcom/tencent/replacemonitor/MonitorTask;->packageName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/b;->d:Lcom/tencent/replacemonitor/MonitorTask;

    iget v0, v0, Lcom/tencent/replacemonitor/MonitorTask;->versionCode:I

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/tencent/replacemonitor/replace/b;->d:Lcom/tencent/replacemonitor/MonitorTask;

    iget-object v3, v3, Lcom/tencent/replacemonitor/MonitorTask;->filePath:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v2

    .line 5
    iget-object v4, p0, Lcom/tencent/replacemonitor/replace/b;->d:Lcom/tencent/replacemonitor/MonitorTask;

    iget-wide v5, v4, Lcom/tencent/replacemonitor/MonitorTask;->fileSize:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-gtz v5, :cond_2

    iget-object v4, v4, Lcom/tencent/replacemonitor/MonitorTask;->fileMd5:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v2

    :goto_2
    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method

.method private c()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method

.method private d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/b;->d:Lcom/tencent/replacemonitor/MonitorTask;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/replacemonitor/MonitorTask;->packageName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/tmassistantbase/util/j;->b(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/b;->d:Lcom/tencent/replacemonitor/MonitorTask;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/replacemonitor/MonitorTask;->filePath:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/tmassistantbase/util/j;->a(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/replacemonitor/replace/b;->d:Lcom/tencent/replacemonitor/MonitorTask;

    .line 24
    .line 25
    iget-object v3, v2, Lcom/tencent/replacemonitor/MonitorTask;->filePath:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v3, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v3, v1, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/tmassistantbase/util/j;->a(Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, v2, Lcom/tencent/replacemonitor/MonitorTask;->appName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/replacemonitor/replace/d/a;->c()Lcom/tencent/replacemonitor/replace/d/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/replacemonitor/replace/b;->d:Lcom/tencent/replacemonitor/MonitorTask;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/replacemonitor/replace/d/a;->f(Lcom/tencent/replacemonitor/MonitorTask;)J

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/b;->d:Lcom/tencent/replacemonitor/MonitorTask;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/replacemonitor/MonitorTask;->packageName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/tmassistantbase/util/j;->b(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/replacemonitor/replace/b;->d:Lcom/tencent/replacemonitor/MonitorTask;

    .line 14
    .line 15
    iget v3, v2, Lcom/tencent/replacemonitor/MonitorTask;->versionCode:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 20
    .line 21
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, v2, Lcom/tencent/replacemonitor/MonitorTask;->installDir:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/replacemonitor/replace/d/a;->c()Lcom/tencent/replacemonitor/replace/d/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/replacemonitor/replace/b;->d:Lcom/tencent/replacemonitor/MonitorTask;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/replacemonitor/replace/d/a;->f(Lcom/tencent/replacemonitor/MonitorTask;)J

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/b;->a:Lcom/tencent/replacemonitor/MonitorStep;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/replacemonitor/MonitorStep;->DOWNLOADING:Lcom/tencent/replacemonitor/MonitorStep;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/replacemonitor/MonitorStep;->BEFORE_INSTALL:Lcom/tencent/replacemonitor/MonitorStep;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/b;->d:Lcom/tencent/replacemonitor/MonitorTask;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/replacemonitor/MonitorTask;->packageName:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/tmassistantbase/util/j;->b(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/replacemonitor/replace/b;->d:Lcom/tencent/replacemonitor/MonitorTask;

    .line 23
    .line 24
    iget-wide v2, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 25
    .line 26
    iput-wide v2, v1, Lcom/tencent/replacemonitor/MonitorTask;->lastModifedTime:J

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/replacemonitor/replace/b;->d:Lcom/tencent/replacemonitor/MonitorTask;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/replacemonitor/MonitorTask;->filePath:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/replacemonitor/replace/b;->d:Lcom/tencent/replacemonitor/MonitorTask;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iput-wide v2, v1, Lcom/tencent/replacemonitor/MonitorTask;->lastModifedTime:J

    .line 51
    .line 52
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/replacemonitor/replace/d/a;->c()Lcom/tencent/replacemonitor/replace/d/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/replacemonitor/replace/b;->d:Lcom/tencent/replacemonitor/MonitorTask;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/replacemonitor/replace/d/a;->f(Lcom/tencent/replacemonitor/MonitorTask;)J

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public b()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/replacemonitor/replace/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/replacemonitor/replace/b;->c:Ljava/util/List;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/replacemonitor/replace/c/c;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/tencent/replacemonitor/replace/c/c;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/b;->c:Ljava/util/List;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/replacemonitor/replace/c/g;

    .line 34
    .line 35
    invoke-direct {v2}, Lcom/tencent/replacemonitor/replace/c/g;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/b;->c:Ljava/util/List;

    .line 42
    .line 43
    new-instance v2, Lcom/tencent/replacemonitor/replace/c/e;

    .line 44
    .line 45
    invoke-direct {v2}, Lcom/tencent/replacemonitor/replace/c/e;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    sget-wide v2, Lcom/tencent/replacemonitor/a;->a:J

    .line 52
    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    cmp-long v0, v2, v4

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    if-lez v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/b;->d:Lcom/tencent/replacemonitor/MonitorTask;

    .line 61
    .line 62
    iget-wide v5, v0, Lcom/tencent/replacemonitor/MonitorTask;->fileSize:J

    .line 63
    .line 64
    cmp-long v0, v5, v2

    .line 65
    .line 66
    if-gez v0, :cond_1

    .line 67
    .line 68
    move v0, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v0, 0x0

    .line 71
    :goto_0
    iget-object v2, p0, Lcom/tencent/replacemonitor/replace/b;->d:Lcom/tencent/replacemonitor/MonitorTask;

    .line 72
    .line 73
    iget v2, v2, Lcom/tencent/replacemonitor/MonitorTask;->appType:I

    .line 74
    .line 75
    if-eq v2, v4, :cond_2

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/b;->c:Ljava/util/List;

    .line 80
    .line 81
    new-instance v2, Lcom/tencent/replacemonitor/replace/c/d;

    .line 82
    .line 83
    invoke-direct {v2}, Lcom/tencent/replacemonitor/replace/c/d;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/b;->d:Lcom/tencent/replacemonitor/MonitorTask;

    .line 90
    .line 91
    iget v0, v0, Lcom/tencent/replacemonitor/MonitorTask;->appType:I

    .line 92
    .line 93
    if-ne v0, v1, :cond_4

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/b;->c:Ljava/util/List;

    .line 96
    .line 97
    new-instance v1, Lcom/tencent/replacemonitor/replace/c/a;

    .line 98
    .line 99
    invoke-direct {v1}, Lcom/tencent/replacemonitor/replace/c/a;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/b;->d:Lcom/tencent/replacemonitor/MonitorTask;

    .line 106
    .line 107
    iget v0, v0, Lcom/tencent/replacemonitor/MonitorTask;->appType:I

    .line 108
    .line 109
    const/4 v1, 0x3

    .line 110
    if-ne v0, v1, :cond_5

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/b;->c:Ljava/util/List;

    .line 113
    .line 114
    new-instance v1, Lcom/tencent/replacemonitor/replace/c/b;

    .line 115
    .line 116
    invoke-direct {v1}, Lcom/tencent/replacemonitor/replace/c/b;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_5
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/replacemonitor/replace/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/replacemonitor/replace/b;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/b;->d:Lcom/tencent/replacemonitor/MonitorTask;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/replacemonitor/MonitorTask;->filePath:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/replacemonitor/replace/b;->f()V

    .line 33
    .line 34
    .line 35
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "\u666e\u901a\u68c0\u6d4b\u672a\u901a\u8fc7"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v2, Lcom/tencent/replacemonitor/MonitorType;->BY_COMMON:Lcom/tencent/replacemonitor/MonitorType;

    .line 58
    .line 59
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/replacemonitor/replace/b;->a(ILjava/lang/String;Lcom/tencent/replacemonitor/MonitorType;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-direct {p0}, Lcom/tencent/replacemonitor/replace/b;->c()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    sget-object v0, Lcom/tencent/replacemonitor/MonitorType;->BY_COMMON:Lcom/tencent/replacemonitor/MonitorType;

    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    const-string/jumbo v2, "\u6ca1\u6709SD\u5361\u8bfb\u6743\u9650"

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/replacemonitor/replace/b;->a(ILjava/lang/String;Lcom/tencent/replacemonitor/MonitorType;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-direct {p0}, Lcom/tencent/replacemonitor/replace/b;->e()V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/replacemonitor/replace/b;->d()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/b;->c:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/tencent/replacemonitor/replace/c/f;

    .line 102
    .line 103
    :try_start_0
    iget-object v2, p0, Lcom/tencent/replacemonitor/replace/b;->d:Lcom/tencent/replacemonitor/MonitorTask;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/replacemonitor/replace/b;->a:Lcom/tencent/replacemonitor/MonitorStep;

    .line 106
    .line 107
    invoke-interface {v1, v2, v3}, Lcom/tencent/replacemonitor/replace/c/f;->a(Lcom/tencent/replacemonitor/MonitorTask;Lcom/tencent/replacemonitor/MonitorStep;)Lcom/tencent/replacemonitor/MonitorResult;

    .line 108
    .line 109
    .line 110
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    :goto_0
    if-eqz v1, :cond_4

    .line 118
    .line 119
    iget v2, v1, Lcom/tencent/replacemonitor/MonitorResult;->resultCode:I

    .line 120
    .line 121
    const/4 v3, 0x1

    .line 122
    if-ne v2, v3, :cond_4

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/b;->b:Lcom/tencent/replacemonitor/MonitorListener;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/replacemonitor/replace/b;->d:Lcom/tencent/replacemonitor/MonitorTask;

    .line 129
    .line 130
    invoke-interface {v0, v2, v1}, Lcom/tencent/replacemonitor/MonitorListener;->onMonitorFinish(Lcom/tencent/replacemonitor/MonitorTask;Lcom/tencent/replacemonitor/MonitorResult;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    return-void

    .line 134
    :cond_6
    invoke-direct {p0}, Lcom/tencent/replacemonitor/replace/b;->f()V

    .line 135
    .line 136
    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/replacemonitor/replace/b;->a:Lcom/tencent/replacemonitor/MonitorStep;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "\u68c0\u6d4b\u901a\u8fc7"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v1, Lcom/tencent/replacemonitor/MonitorType;->BY_COMMON:Lcom/tencent/replacemonitor/MonitorType;

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/replacemonitor/replace/b;->a(ILjava/lang/String;Lcom/tencent/replacemonitor/MonitorType;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
