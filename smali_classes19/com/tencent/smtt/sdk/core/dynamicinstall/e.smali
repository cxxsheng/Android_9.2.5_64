.class public Lcom/tencent/smtt/sdk/core/dynamicinstall/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/smtt/sdk/ProgressListener;

.field private final b:Ljava/io/File;

.field private final c:Landroid/content/Context;

.field private d:Ljava/lang/String;

.field private e:Lcom/tencent/smtt/sdk/X5Downloader;

.field private f:Ljava/nio/channels/FileLock;

.field private g:Ljava/io/FileOutputStream;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->b:Ljava/io/File;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/smtt/utils/TbsLog;->initIfNeed(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private a(ILjava/lang/String;)V
    .locals 2

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "install failed. code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "; msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "DynamicInstall"

    invoke-static {v1, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-static {}, Lcom/tencent/smtt/utils/TbsLog;->writeLogToDisk()V

    .line 38
    iget-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->a:Lcom/tencent/smtt/sdk/ProgressListener;

    if-eqz v0, :cond_0

    .line 39
    invoke-interface {v0, p1, p2}, Lcom/tencent/smtt/sdk/ProgressListener;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/smtt/sdk/core/dynamicinstall/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->f()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/smtt/sdk/core/dynamicinstall/e;ILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->a(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/smtt/sdk/core/dynamicinstall/e;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->c:Landroid/content/Context;

    const-string/jumbo v1, "tbs_download_config"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 41
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "dynamic_install_fin"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static synthetic b(Lcom/tencent/smtt/sdk/core/dynamicinstall/e;)Lcom/tencent/smtt/sdk/ProgressListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->a:Lcom/tencent/smtt/sdk/ProgressListener;

    return-object p0
.end method

.method private b(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->c:Landroid/content/Context;

    const-string/jumbo v2, "tbs_download_config"

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v1, "dynamic_install_fin"

    const-string/jumbo v2, "nil"

    .line 4
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method static synthetic c(Lcom/tencent/smtt/sdk/core/dynamicinstall/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->e()V

    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    const-string/jumbo v0, "DynamicInstall"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "install success and finish"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/smtt/utils/TbsLog;->writeLogToDisk()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->a:Lcom/tencent/smtt/sdk/ProgressListener;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/smtt/sdk/ProgressListener;->onFinished()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    const-string/jumbo v0, "DynamicFeatureManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[stage] start authenticateX5..."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e$2;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e$2;-><init>(Lcom/tencent/smtt/sdk/core/dynamicinstall/e;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v1, v0}, Lcom/tencent/smtt/sdk/TbsFramework;->authenticateX5(ZLcom/tencent/smtt/export/external/interfaces/IAuthRequestCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private g()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->c:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "x5dynamicInstall.lock"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v2, v1}, Lcom/tencent/smtt/utils/FileUtil;->b(Landroid/content/Context;ZLjava/lang/String;)Ljava/io/FileOutputStream;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->g:Ljava/io/FileOutputStream;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->c:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v3, v0}, Lcom/tencent/smtt/utils/FileUtil;->a(Landroid/content/Context;Ljava/io/FileOutputStream;)Ljava/nio/channels/FileLock;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->f:Ljava/nio/channels/FileLock;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, -0x2

    .line 27
    const-string/jumbo v2, "Other Process Downloading"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0, v2}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->a(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    return v2

    .line 35
    :cond_1
    const/4 v0, -0x1

    .line 36
    const-string/jumbo v2, "DynamicInstall lock fos is null"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0, v2}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->a(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v1
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->f:Ljava/nio/channels/FileLock;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->g:Ljava/io/FileOutputStream;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/smtt/utils/FileUtil;->a(Ljava/nio/channels/FileLock;Ljava/io/FileOutputStream;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method a()V
    .locals 5

    .line 4
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x2

    const-string/jumbo v1, "another process installing"

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->a(ILjava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "[stage] start dynamic install"

    const-string/jumbo v1, "DynamicFeatureManager"

    .line 6
    invoke-static {v1, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->a()Lcom/tencent/smtt/sdk/core/dynamicinstall/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->b()Lcom/tencent/smtt/sdk/core/dynamicinstall/d;

    move-result-object v0

    if-nez v0, :cond_2

    .line 8
    invoke-static {}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->a()Lcom/tencent/smtt/sdk/core/dynamicinstall/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->c()Lcom/tencent/smtt/sdk/core/dynamicinstall/b/c;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iget v1, v0, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/c;->a:I

    iget-object v0, v0, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/c;->b:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v0, -0x3ec

    const-string/jumbo v1, "config file broken"

    .line 10
    invoke-direct {p0, v0, v1}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->a(ILjava/lang/String;)V

    :goto_0
    return-void

    .line 11
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/d;->c()Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-direct {p0, v2}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 13
    iget-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/smtt/sdk/QbSdk;->needUpdateLicense(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "[stage] need update license, start authenticate"

    .line 14
    invoke-static {v1, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->f()V

    goto :goto_1

    .line 16
    :cond_3
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->e()V

    :goto_1
    return-void

    .line 17
    :cond_4
    iget-object v1, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->c:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a/a;->a(Landroid/content/Context;Lcom/tencent/smtt/sdk/core/dynamicinstall/d;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const/16 v0, -0x3ed

    const-string/jumbo v1, "json format error"

    .line 18
    invoke-direct {p0, v0, v1}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->a(ILjava/lang/String;)V

    return-void

    .line 19
    :cond_5
    iget-object v1, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/tencent/smtt/utils/p;->a(Landroid/content/Context;)Lcom/tencent/smtt/utils/p;

    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/p;->f()Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-static {v1, v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    const-string/jumbo v1, "Error"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_2

    .line 23
    :cond_6
    invoke-static {v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a/b;->e(Ljava/lang/String;)Lcom/tencent/smtt/sdk/core/dynamicinstall/a/b;

    move-result-object v1

    if-nez v1, :cond_7

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, -0x3ef

    invoke-direct {p0, v1, v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->a(ILjava/lang/String;)V

    return-void

    .line 25
    :cond_7
    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a/b;->d()I

    move-result v0

    if-eqz v0, :cond_8

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "code: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a/b;->d()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " msg: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a/b;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, -0x3f0

    invoke-direct {p0, v1, v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->a(ILjava/lang/String;)V

    return-void

    .line 27
    :cond_8
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->h()V

    .line 28
    new-instance v0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e$1;

    iget-object v3, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->c:Landroid/content/Context;

    sget-object v4, Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;->STANDARD_IMPL:Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;

    invoke-direct {v0, p0, v3, v4, v2}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e$1;-><init>(Lcom/tencent/smtt/sdk/core/dynamicinstall/e;Landroid/content/Context;Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->e:Lcom/tencent/smtt/sdk/X5Downloader;

    .line 29
    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a/b;->e()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/smtt/sdk/X5Downloader;->setTargetX5Version(I)Lcom/tencent/smtt/sdk/X5Downloader;

    move-result-object v0

    .line 30
    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a/b;->c()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lcom/tencent/smtt/sdk/X5Downloader;->setTargetSize(J)Lcom/tencent/smtt/sdk/X5Downloader;

    move-result-object v0

    .line 31
    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/smtt/sdk/X5Downloader;->setTargetMD5(Ljava/lang/String;)Lcom/tencent/smtt/sdk/X5Downloader;

    move-result-object v0

    .line 32
    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/X5Downloader;->setDownloadUrl(Ljava/lang/String;)Lcom/tencent/smtt/sdk/X5Downloader;

    .line 33
    iget-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->e:Lcom/tencent/smtt/sdk/X5Downloader;

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/X5Downloader;->startDownload()V

    return-void

    .line 34
    :cond_9
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "network error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, -0x3ee

    invoke-direct {p0, v1, v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->a(ILjava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/smtt/sdk/ProgressListener;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->a:Lcom/tencent/smtt/sdk/ProgressListener;

    return-void
.end method

.method public b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->e:Lcom/tencent/smtt/sdk/X5Downloader;

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/X5Downloader;->stopDownload()Z

    return-void
.end method

.method public c()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->e:Lcom/tencent/smtt/sdk/X5Downloader;

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/X5Downloader;->resetDownloadCache()V

    return-void
.end method

.method public d()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->a()Lcom/tencent/smtt/sdk/core/dynamicinstall/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/a;->b()Lcom/tencent/smtt/sdk/core/dynamicinstall/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/d;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->b(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->c:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/smtt/sdk/QbSdk;->needUpdateLicense(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method
