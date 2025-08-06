.class public Lcom/tencent/mobileqq/filemanager/util/h;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# static fields
.field private static volatile d:Lcom/tencent/mobileqq/filemanager/util/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/tencent/mobileqq/filemanager/util/h;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/util/h;->d:Lcom/tencent/mobileqq/filemanager/util/h;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/app/as;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/filemanager/util/h;->d:Lcom/tencent/mobileqq/filemanager/util/h;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/filemanager/util/h;

    .line 13
    .line 14
    const-string/jumbo v2, "FileDownIPCModule"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/filemanager/util/h;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/mobileqq/filemanager/util/h;->d:Lcom/tencent/mobileqq/filemanager/util/h;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/filemanager/util/h;->d:Lcom/tencent/mobileqq/filemanager/util/h;

    .line 28
    .line 29
    return-object v0
.end method

.method private b(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;)Leipc/EIPCResult;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$c;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$c;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "fileName"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$c;->d:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v2, "fileUrl"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$c;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v2, "fileUid"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$c;->c:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v2, "fileSize"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iput-wide v2, v1, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$c;->b:J

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->b(Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$c;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p2, v1, p1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->c(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    instance-of v0, p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    const-string/jumbo v0, "ACTION_DOWNLOAD_FILE"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/filemanager/util/h;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    return-object v1
.end method
