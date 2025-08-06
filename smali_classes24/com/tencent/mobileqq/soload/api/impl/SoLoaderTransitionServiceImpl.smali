.class public Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/api/ISoLoaderTransitionService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "SoLoadWidget.SoLoaderTransitionServiceImpl"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/soload/biz/OnSoGetPathListener;JIILcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl;->lambda$getResPathAsync$0(Lcom/tencent/mobileqq/soload/biz/OnSoGetPathListener;JIILcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkMd5(Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl$a;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-boolean p1, p1, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl$a;->b:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->filePath:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->filePath:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/commonsdk/util/MD5Coding;->encodeFile2HexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {p3, p1, v0}, Lcom/tencent/mobileqq/qwallet/preload/a;->a(Ljava/lang/String;ZI)V

    .line 38
    .line 39
    .line 40
    move v0, p1

    .line 41
    :cond_1
    return v0
.end method

.method private getResPathResult(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->filePos:I

    .line 8
    .line 9
    iput-object p1, v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->url:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->md5ForChecked:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/preload/a;->m(Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;)Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private getRetryUnzipCrc(Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;Ljava/lang/String;Z)J
    .locals 0

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p3, p1, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->folderPath:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    new-instance p3, Ljava/io/File;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->folderPath:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p3, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo p1, ""

    .line 26
    .line 27
    .line 28
    :goto_0
    new-instance p2, Ljava/io/File;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/mobileqq/pluginsdk/IOUtil;->getCRC32Value(Ljava/io/File;)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    return-wide p1

    .line 38
    :cond_1
    const-wide/16 p1, -0x1

    .line 39
    .line 40
    return-wide p1
.end method

.method private static synthetic lambda$getResPathAsync$0(Lcom/tencent/mobileqq/soload/biz/OnSoGetPathListener;JIILcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;)V
    .locals 17

    .line 1
    move-object/from16 v7, p5

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v2, v7, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->filePath:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v7, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->folderPath:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v7, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->url:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, v7, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->isAlreadyExist:Z

    .line 12
    .line 13
    iget v6, v7, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->subErrCode:I

    .line 14
    .line 15
    move-object/from16 v0, p0

    .line 16
    .line 17
    move/from16 v1, p4

    .line 18
    .line 19
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/soload/biz/OnSoGetPathListener;->onResult(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget v8, v7, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->subErrCode:I

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    sub-long v9, v0, p1

    .line 29
    .line 30
    iget-object v11, v7, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->url:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const-wide/16 v15, 0x0

    .line 35
    .line 36
    move/from16 v7, p4

    .line 37
    .line 38
    move/from16 v14, p3

    .line 39
    .line 40
    invoke-static/range {v7 .. v16}, Lcom/tencent/mobileqq/soload/util/h;->g(IIJLjava/lang/String;IIIJ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static retryUnzip(Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->folderPath:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qwallet/preload/a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->folderPath:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->filePath:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->folderPath:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/qwallet/preload/a;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    return p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    :try_start_4
    throw p0

    .line 42
    :catchall_1
    move-exception p0

    .line 43
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 44
    throw p0

    .line 45
    :cond_1
    :goto_0
    return v1
.end method

.method private validateCRC(ZZJLcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl$a;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-wide v1, p5, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl$a;->a:J

    .line 8
    .line 9
    cmp-long p2, v1, p3

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    :cond_0
    move v0, p1

    .line 14
    :cond_1
    return v0
.end method


# virtual methods
.method public addReportItem(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 v2, 0x7

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    aput-object p4, v2, v1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p5, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    aput-object p7, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public endReport(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v2, v1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p6, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public getFileExistStatusInMainProcess(Ljava/lang/String;)I
    .locals 6

    .line 1
    const-string/jumbo v0, "res"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    instance-of v1, v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    return p1

    .line 52
    :cond_1
    return v3

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    const-string/jumbo v0, "getFileExistStatus"

    .line 55
    .line 56
    .line 57
    new-array v1, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v0, v3, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x3

    .line 63
    return p1

    .line 64
    :cond_2
    new-instance v1, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "oper_type"

    .line 70
    .line 71
    .line 72
    const/16 v5, 0x12

    .line 73
    .line 74
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "path"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo v4, "SoLoadWidget.SoLoadIPCModule"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "ComIPCUtils"

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v4, v5, v1}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    iget-object v1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    :try_start_1
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    const/4 p1, 0x4

    .line 127
    goto :goto_0

    .line 128
    :catchall_1
    move-exception p1

    .line 129
    const-string/jumbo v0, "getFileExistStatus IPC"

    .line 130
    .line 131
    .line 132
    new-array v1, v2, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v0, v3, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x5

    .line 138
    goto :goto_0

    .line 139
    :cond_4
    const/4 p1, 0x6

    .line 140
    :goto_0
    return p1
.end method

.method public getResFolderPathSync(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput v1, v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->filePos:I

    .line 26
    .line 27
    iput-object p1, v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->url:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p2, v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->md5ForChecked:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/preload/a;->m(Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;)Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p2, p1, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->folderPath:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->folderPath:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    :goto_0
    return-object p1
.end method

.method public getResPathAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/soload/biz/OnSoGetPathListener;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    aput-object p5, v3, p1

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance p3, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 43
    .line 44
    invoke-direct {p3}, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;-><init>()V

    .line 45
    .line 46
    .line 47
    iput v1, p3, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->filePos:I

    .line 48
    .line 49
    iput-object p1, p3, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->url:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p2, p3, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->md5ForChecked:Ljava/lang/String;

    .line 52
    .line 53
    iput-boolean p4, p3, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->isPreDownload:Z

    .line 54
    .line 55
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/soload/util/f;->z(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/preload/a;->h()Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceAbs;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    new-instance p4, Lcom/tencent/mobileqq/soload/api/impl/s;

    .line 70
    .line 71
    invoke-direct {p4, p5, v0, v1, p1}, Lcom/tencent/mobileqq/soload/api/impl/s;-><init>(Lcom/tencent/mobileqq/soload/biz/OnSoGetPathListener;JI)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p2, p3, p4}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceAbs;->getResPath(Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public getResPathSync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput v1, v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->filePos:I

    .line 31
    .line 32
    iput-object p2, v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->url:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p3, v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->md5ForChecked:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/preload/a;->m(Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;)Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    iget-object p3, p2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->folderPath:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    new-instance p3, Ljava/io/File;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->folderPath:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {p3, p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    :goto_0
    return-object p1
.end method

.method public getResPathSyncWithUnZip(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLjava/lang/String;I)Z
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-array v2, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v6, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object v8, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    aput-object v15, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    aput-object v7, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v2, v3

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    aput-object v4, v2, v3

    .line 48
    .line 49
    const/4 v3, 0x6

    .line 50
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, v2, v3

    .line 55
    .line 56
    const/4 v3, 0x7

    .line 57
    aput-object p9, v2, v3

    .line 58
    .line 59
    const/16 v3, 0x8

    .line 60
    .line 61
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    aput-object v4, v2, v3

    .line 66
    .line 67
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    return v0

    .line 78
    :cond_0
    invoke-direct {v6, v15, v7}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl;->getResPathResult(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    new-instance v10, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl$a;

    .line 83
    .line 84
    invoke-direct {v10, v9}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl$a;-><init>(Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;)V

    .line 85
    .line 86
    .line 87
    iget-boolean v1, v10, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl$a;->d:Z

    .line 88
    .line 89
    invoke-direct {v6, v9, v8, v1}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl;->getRetryUnzipCrc(Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;Ljava/lang/String;Z)J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    iput-wide v2, v10, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl$a;->a:J

    .line 94
    .line 95
    move-object/from16 v0, p0

    .line 96
    .line 97
    move/from16 v2, p4

    .line 98
    .line 99
    move-wide/from16 v3, p5

    .line 100
    .line 101
    move-object v5, v10

    .line 102
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl;->validateCRC(ZZJLcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl$a;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    xor-int/lit8 v1, v0, 0x1

    .line 107
    .line 108
    iput-boolean v1, v10, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl$a;->b:Z

    .line 109
    .line 110
    invoke-direct {v6, v10, v9, v15, v7}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl;->checkMd5(Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl$a;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;Ljava/lang/String;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    move v7, v0

    .line 117
    move-object/from16 v8, p1

    .line 118
    .line 119
    move/from16 v9, p4

    .line 120
    .line 121
    move-wide/from16 v10, p5

    .line 122
    .line 123
    move-wide/from16 v12, p7

    .line 124
    .line 125
    move-object/from16 v15, p2

    .line 126
    .line 127
    invoke-static/range {v7 .. v16}, Lcom/tencent/mobileqq/soload/util/h;->f(ZLjava/lang/String;ZJJZLjava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    return v0
.end method

.method public singleReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const/16 v2, 0x8

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    aput-object p5, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x6

    .line 34
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x7

    .line 41
    aput-object p7, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public startReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/16 v2, 0x8

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    aput-object p2, v2, v1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aput-object p4, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x5

    .line 31
    aput-object p5, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x6

    .line 34
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x7

    .line 41
    aput-object p7, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Long;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    return-wide p1

    .line 54
    :cond_0
    const-wide/16 p1, 0x0

    .line 55
    .line 56
    return-wide p1
.end method
