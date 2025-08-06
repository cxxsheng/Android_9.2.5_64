.class public Lcom/tencent/mobileqq/download/unite/core/InstallMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/download/unite/core/InstallMonitor$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/download/unite/core/InstallMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static bridge synthetic a(Lcom/tencent/mobileqq/download/unite/core/InstallMonitor;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/download/unite/core/InstallMonitor;->g(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/download/unite/core/InstallMonitor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/download/unite/core/InstallMonitor;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private c(Ljava/lang/String;Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/download/unite/core/UniteDownloadEntity;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadEntity;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadEntity;->apkMd5:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v3, "[check] containsValidEntity: invoked. "

    .line 24
    .line 25
    .line 26
    aput-object v3, v2, v1

    .line 27
    .line 28
    const-string/jumbo v3, " expectedApkMd5: "

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    aput-object v3, v2, v4

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    aput-object v0, v2, v3

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const-string/jumbo v6, " actualMd5: "

    .line 39
    .line 40
    .line 41
    aput-object v6, v2, v5

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    aput-object p1, v2, v5

    .line 45
    .line 46
    const-string/jumbo v5, "[UniteDownload] InstallMonitor"

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    move v1, v4

    .line 61
    :cond_1
    if-eqz v1, :cond_0

    .line 62
    .line 63
    return v4

    .line 64
    :cond_2
    return v1
.end method

.method private static d(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v1, "/external_files"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v0, 0x3

    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const-string/jumbo v2, "[path] getFilePathFromUri: invoked. "

    .line 31
    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const-string/jumbo v2, " realPath: "

    .line 37
    .line 38
    .line 39
    aput-object v2, v0, v1

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    aput-object p0, v0, v1

    .line 43
    .line 44
    const-string/jumbo v2, "[UniteDownload] InstallMonitor"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    return-object v0
.end method

.method public static e()Lcom/tencent/mobileqq/download/unite/core/InstallMonitor;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/download/unite/core/InstallMonitor$a;->a()Lcom/tencent/mobileqq/download/unite/core/InstallMonitor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private g(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "0X800B53F"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/onlinestatus/bv;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const-string/jumbo p2, "0X800B540"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v1, v2, p1}, Lcom/tencent/mobileqq/onlinestatus/bv;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, ".apk"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/open/base/g;->b(Ljava/io/File;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x7

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v3, "[check] validApkMd5: invoked. "

    .line 25
    .line 26
    .line 27
    aput-object v3, v2, v1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const-string/jumbo v4, " actualMd5: "

    .line 31
    .line 32
    .line 33
    aput-object v4, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    aput-object v0, v2, v3

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    const-string/jumbo v5, " source: "

    .line 40
    .line 41
    .line 42
    aput-object v5, v2, v4

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    aput-object p2, v2, v4

    .line 46
    .line 47
    const/4 v4, 0x5

    .line 48
    const-string/jumbo v5, " apkPath: "

    .line 49
    .line 50
    .line 51
    aput-object v5, v2, v4

    .line 52
    .line 53
    const/4 v4, 0x6

    .line 54
    aput-object p3, v2, v4

    .line 55
    .line 56
    const-string/jumbo p3, "[UniteDownload] InstallMonitor"

    .line 57
    .line 58
    .line 59
    invoke-static {p3, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;->e()Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    return v1

    .line 73
    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/download/unite/core/InstallMonitor;->c(Ljava/lang/String;Ljava/util/List;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1
.end method


# virtual methods
.method public f(Ljava/lang/String;Landroid/content/Intent;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/download/unite/core/InstallMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v2, "big_brother_source_key"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x3

    .line 36
    const/4 v4, 0x1

    .line 37
    const-string/jumbo v5, "[UniteDownload] InstallMonitor"

    .line 38
    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x7

    .line 44
    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v7, "[check] monitorInstallIntent: invoked. "

    .line 47
    .line 48
    .line 49
    aput-object v7, v2, v9

    .line 50
    .line 51
    const-string/jumbo v7, " intentType: "

    .line 52
    .line 53
    .line 54
    aput-object v7, v2, v4

    .line 55
    .line 56
    aput-object v0, v2, v1

    .line 57
    .line 58
    const-string/jumbo v7, " source: "

    .line 59
    .line 60
    .line 61
    aput-object v7, v2, v3

    .line 62
    .line 63
    const/4 v7, 0x4

    .line 64
    aput-object v6, v2, v7

    .line 65
    .line 66
    const/4 v7, 0x5

    .line 67
    const-string/jumbo v8, " uriData: "

    .line 68
    .line 69
    .line 70
    aput-object v8, v2, v7

    .line 71
    .line 72
    const/4 v7, 0x6

    .line 73
    aput-object p2, v2, v7

    .line 74
    .line 75
    invoke-static {v5, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    const-string/jumbo v2, "application/vnd.android.package-archive"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-static {p2}, Lcom/tencent/mobileqq/download/unite/core/InstallMonitor;->d(Landroid/net/Uri;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const-class p2, Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadUtil;

    .line 92
    .line 93
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadUtil;

    .line 98
    .line 99
    invoke-interface {p2, v7}, Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadUtil;->getApkName(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    new-array p2, v3, [Ljava/lang/Object;

    .line 104
    .line 105
    const-string/jumbo v0, "[path] monitorInstallIntent: invoked. "

    .line 106
    .line 107
    .line 108
    aput-object v0, p2, v9

    .line 109
    .line 110
    const-string/jumbo v0, " currentInstallApkPath: "

    .line 111
    .line 112
    .line 113
    aput-object v0, p2, v4

    .line 114
    .line 115
    aput-object v7, p2, v1

    .line 116
    .line 117
    invoke-static {v5, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo p2, ".apk"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_2

    .line 128
    .line 129
    new-instance p2, Lcom/tencent/mobileqq/download/unite/core/InstallMonitor$1;

    .line 130
    .line 131
    move-object v3, p2

    .line 132
    move-object v4, p0

    .line 133
    move-object v5, p1

    .line 134
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/download/unite/core/InstallMonitor$1;-><init>(Lcom/tencent/mobileqq/download/unite/core/InstallMonitor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/16 p1, 0x20

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-static {p2, p1, v0, v9}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 141
    .line 142
    .line 143
    :cond_2
    return-void
.end method
