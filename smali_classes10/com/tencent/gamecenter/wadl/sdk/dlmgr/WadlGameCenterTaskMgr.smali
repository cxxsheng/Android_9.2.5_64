.class public Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;
.super Ljava/util/Observable;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/sdk/dlmgr/IManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$b;,
        Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$ApkInfo;
    }
.end annotation


# static fields
.field protected static final TAG:Ljava/lang/String; = "Wadl_WadlGameCenterTaskMgr"


# instance fields
.field private dbHelper:Lcom/tencent/gamecenter/wadl/sdk/db/WadlGameCenterDBHelper;

.field private mApkInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$ApkInfo;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private noticeDBHelper:Lcom/tencent/gamecenter/wadl/biz/db/b;

.field private final oneDay:J

.field private final taskList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->taskList:Ljava/util/List;

    .line 10
    .line 11
    const-wide/32 v0, 0x5265c00

    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->oneDay:J

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->mInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->mApkInfoMap:Ljava/util/Map;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/db/WadlGameCenterDBHelper;

    .line 32
    .line 33
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 34
    .line 35
    const-string/jumbo v2, "TASKS_1"

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/db/WadlGameCenterDBHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->dbHelper:Lcom/tencent/gamecenter/wadl/sdk/db/WadlGameCenterDBHelper;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->isClearFileSwitchOn()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->deleteLowVersionApkFile()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "deleteLowVersionApkFile err:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "Wadl_WadlGameCenterTaskMgr"

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    :goto_0
    return-void
.end method

.method private checkApkUpdateFile(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$ApkInfo;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "Wadl_WadlGameCenterTaskMgr"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "-->checkApkUpdateFile"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p1, :cond_4

    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$ApkInfo;->appId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    iget v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$ApkInfo;->versionCode:I

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$ApkInfo;->filePath:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->mApkInfoMap:Ljava/util/Map;

    .line 41
    .line 42
    iget-object v3, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$ApkInfo;->appId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$ApkInfo;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->mApkInfoMap:Ljava/util/Map;

    .line 53
    .line 54
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$ApkInfo;->appId:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget v3, v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$ApkInfo;->versionCode:I

    .line 61
    .line 62
    iget v4, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$ApkInfo;->versionCode:I

    .line 63
    .line 64
    if-ge v3, v4, :cond_3

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->mApkInfoMap:Ljava/util/Map;

    .line 67
    .line 68
    iget-object v4, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$ApkInfo;->appId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object p1, v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$ApkInfo;->filePath:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$ApkInfo;->filePath:Ljava/lang/String;

    .line 77
    .line 78
    :goto_0
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->deleteFile(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "checkApkUpdateFile,deleteFile "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, " "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_1
    return-void
.end method

.method private decodeApkInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$ApkInfo;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const-string/jumbo v0, ".apk"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x4

    .line 23
    sub-int/2addr v0, v2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "deleteInvalidApkFile,fileName is "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v3, "Wadl_WadlGameCenterTaskMgr"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "_"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    array-length v0, p1

    .line 61
    const/4 v4, 0x3

    .line 62
    if-lt v0, v4, :cond_1

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$ApkInfo;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$ApkInfo;-><init>(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$ApkInfo;->filePath:Ljava/lang/String;

    .line 70
    .line 71
    const/4 p2, 0x1

    .line 72
    aget-object p2, p1, p2

    .line 73
    .line 74
    iput-object p2, v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$ApkInfo;->appId:Ljava/lang/String;

    .line 75
    .line 76
    const/4 p2, 0x2

    .line 77
    aget-object p1, p1, p2

    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$ApkInfo;->versionCode:I

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, "deleteInvalidApkFile,apkInfo is "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$ApkInfo;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_1
    return-object v1
.end method

.method public static getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$b;->a:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;

    .line 2
    .line 3
    return-object v0
.end method

.method private handleUninstalledFromOtherChannel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->isInNotDeleteWhiteList(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-eqz p3, :cond_3

    .line 8
    .line 9
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->taskList:Ljava/util/List;

    .line 16
    .line 17
    monitor-enter p1

    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->taskList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->pkgName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->fixStatus()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->getEventByStatus()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const/4 p3, -0x1

    .line 62
    if-eq p2, p3, :cond_1

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;->c()Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-eqz p3, :cond_1

    .line 69
    .line 70
    invoke-virtual {p3, p2, v1}, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;->h(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    const-string/jumbo p3, "Wadl_WadlGameCenterTaskMgr"

    .line 74
    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "[appUninstalled] update event:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, ",task:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->simplePrintInfo()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const/4 v0, 0x1

    .line 108
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    monitor-exit p1

    .line 112
    return v0

    .line 113
    :cond_2
    monitor-exit p1

    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    move-exception p2

    .line 116
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    throw p2

    .line 118
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 119
    return p1
.end method

.method private declared-synchronized init()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->mInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->dbHelper:Lcom/tencent/gamecenter/wadl/sdk/db/WadlGameCenterDBHelper;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/db/WadlBaseDBHelper;->execQueryAllSQL()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string/jumbo v2, "Wadl_WadlGameCenterTaskMgr"

    .line 23
    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "init task from db size="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-lez v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->taskList:Ljava/util/List;

    .line 50
    .line 51
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->fixStatus()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isValid()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    const-string/jumbo v3, "Wadl_WadlGameCenterTaskMgr"

    .line 78
    .line 79
    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "init task, remove invalid task="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-virtual {v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->deleteDownload(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const-string/jumbo v3, "Wadl_WadlGameCenterTaskMgr"

    .line 107
    .line 108
    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v6, "init task, add valid task="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->taskList:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    monitor-exit v1

    .line 137
    goto :goto_1

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    :try_start_3
    throw v0

    .line 141
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->mInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    .line 145
    .line 146
    monitor-exit p0

    .line 147
    return-void

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    monitor-exit p0

    .line 150
    throw v0
.end method

.method private isInNotDeleteWhiteList(Ljava/lang/String;)Z
    .locals 12

    .line 1
    const-string/jumbo v0, "Wadl_WadlGameCenterTaskMgr"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_1

    .line 11
    .line 12
    const-class v3, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;

    .line 13
    .line 14
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;

    .line 19
    .line 20
    const-string/jumbo v4, "gameplat_downloader_not_delete"

    .line 21
    .line 22
    .line 23
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;->getConfigJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v4, "appList"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-lez v4, :cond_1

    .line 41
    .line 42
    move v4, v1

    .line 43
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-ge v4, v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string/jumbo v6, "appId"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    const-string/jumbo v6, "startTime"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    const-string/jumbo v8, "endTime"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    cmp-long v5, v6, v10

    .line 85
    .line 86
    if-gez v5, :cond_0

    .line 87
    .line 88
    cmp-long v5, v10, v8

    .line 89
    .line 90
    if-gez v5, :cond_0

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "is not autoDelete,appId:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    return v2

    .line 114
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception p1

    .line 118
    new-array v3, v1, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v0, v2, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    return v1
.end method

.method private isNotAutoDelete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getApkSourceDir(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getFileChannel(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "installedChannel:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ",apkChannel:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ",appId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "Wadl_WadlGameCenterTaskMgr"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_0

    .line 63
    .line 64
    const-string/jumbo p1, "channel is valid,just delete"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    return p1

    .line 72
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->isInNotDeleteWhiteList(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    return p1
.end method

.method private syncSaveDB(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isFinish:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isPausedByWifiDisconnected:Z

    .line 6
    .line 7
    iput v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->errCode:I

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    iput v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->dbHelper:Lcom/tencent/gamecenter/wadl/sdk/db/WadlGameCenterDBHelper;

    .line 13
    .line 14
    const/16 v1, 0x3ee

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->getWadlResult(I)Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/db/WadlGameCenterDBHelper;->updateWadlTask(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public addWadlTask(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "Wadl_WadlGameCenterTaskMgr"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "addWadlTask task="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->init()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->taskList:Ljava/util/List;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->taskList:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->taskList:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p1
.end method

.method public appInstalled(ILjava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "Wadl_WadlGameCenterTaskMgr"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "appInstalled actionFrom="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ",packageName="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->init()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->taskList:Ljava/util/List;

    .line 44
    .line 45
    monitor-enter v1

    .line 46
    :try_start_0
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->taskList:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 63
    .line 64
    invoke-virtual {v4, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->onForceInstalled(ILjava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    iget-object v4, v4, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v4, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->onPackageInstalled(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_0

    .line 81
    .line 82
    iget-object v5, v4, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v6, v4, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 85
    .line 86
    iget-object v6, v6, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkChannel:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {p0, v5, p2, v6}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->isNotAutoDelete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_0

    .line 93
    .line 94
    iget-object v4, v4, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-ge p1, v2, :cond_3

    .line 106
    .line 107
    const-string/jumbo p1, "Wadl_WadlGameCenterTaskMgr"

    .line 108
    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "appInstalled,no matching packageName task:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_4

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Ljava/lang/String;

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    const-string/jumbo v1, "appInstalled"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p2, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->deleteWadlTask(Ljava/lang/String;ZLjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    :goto_2
    return-void

    .line 157
    :catchall_0
    move-exception p1

    .line 158
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    throw p1
.end method

.method public appUninstalled(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "KEY_PKG_INFO_PRE_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->getStringOutAccount(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string/jumbo v2, "Wadl_WadlGameCenterTaskMgr"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver;->getInstance()Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver;->getUninstallPkgName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "[appUninstalled]"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, ",recordPkgName:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->handleUninstalledFromOtherChannel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    new-instance v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 79
    .line 80
    invoke-direct {v1, v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 84
    .line 85
    invoke-direct {p1, v3, v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;-><init>(ILcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 86
    .line 87
    .line 88
    const/16 v0, 0xc

    .line 89
    .line 90
    iput v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;->c()Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    const/16 v1, 0x3ef

    .line 99
    .line 100
    invoke-virtual {v0, v1, p1}, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;->h(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "[appUninstalled] appId is null,"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_0
    return-void
.end method

.method public deleteLowVersionApkFile()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const-string/jumbo v2, "Wadl_WadlGameCenterTaskMgr"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "-->deleteInvalidApkFile"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getDownloadApkDir(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "-->downloadApkDir="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    array-length v3, v0

    .line 65
    const/4 v4, 0x0

    .line 66
    :goto_0
    if-ge v4, v3, :cond_2

    .line 67
    .line 68
    aget-object v5, v0, v4

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    new-instance v6, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, "-->apkFile="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v2, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-direct {p0, v6, v5}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->decodeApkInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$ApkInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-direct {p0, v5}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->checkApkUpdateFile(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$ApkInfo;)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->mApkInfoMap:Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public deleteWadlTask(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "Wadl_WadlGameCenterTaskMgr"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "deleteWadlTask appId="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ",isNotify="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ",from:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->init()V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->taskList:Ljava/util/List;

    .line 55
    .line 56
    monitor-enter p3

    .line 57
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->taskList:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 74
    .line 75
    iget-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->deleteDownload(Z)V

    .line 87
    .line 88
    .line 89
    move p2, v1

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/4 p2, 0x0

    .line 92
    :goto_0
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    const-string/jumbo p3, "Wadl_WadlGameCenterTaskMgr"

    .line 94
    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "deleteWadlTask appId="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p1, ",result="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    throw p1
.end method

.method public findWadlTask(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->init()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->taskList:Ljava/util/List;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->taskList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 32
    .line 33
    iget-object v4, v3, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-object v3

    .line 43
    :cond_2
    monitor-exit v0

    .line 44
    return-object v1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p1
.end method

.method public getWadlTaskByPackageName(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->init()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->taskList:Ljava/util/List;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->taskList:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 24
    .line 25
    iget-object v3, v2, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-object v3, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-object v2

    .line 39
    :cond_1
    monitor-exit v0

    .line 40
    const/4 p1, 0x0

    .line 41
    return-object p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1
.end method

.method public notifyEventObserver(IZLcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;)V
    .locals 5

    .line 1
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->getWadlResult(I)Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x3ec

    .line 6
    .line 7
    const-string/jumbo v2, "Wadl_WadlGameCenterTaskMgr"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "notifyEventObserver event="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, ",callback="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, ",wadlTask="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->simplePrintInfo()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p3}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;->reportDC(ILcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;)V

    .line 59
    .line 60
    .line 61
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameDLReportService;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/tencent/gamecenter/wadl/api/IQQGameDLReportService;

    .line 68
    .line 69
    invoke-interface {v1, p1, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameDLReportService;->onDownloadStatusChange(ILcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    if-eqz p2, :cond_2

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;->c()Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    invoke-virtual {p2, p1, p3}, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;->h(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    const/16 p2, 0x3ed

    .line 84
    .line 85
    if-ne p1, p2, :cond_2

    .line 86
    .line 87
    iget p2, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->errCode:I

    .line 88
    .line 89
    const/16 v1, 0x3e7

    .line 90
    .line 91
    if-ne p2, v1, :cond_2

    .line 92
    .line 93
    new-instance p2, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$1;

    .line 94
    .line 95
    invoke-direct {p2, p0, p3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$1;-><init>(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    const/16 p2, 0x3f0

    .line 102
    .line 103
    const/16 p3, 0x3ee

    .line 104
    .line 105
    if-eq p1, p2, :cond_5

    .line 106
    .line 107
    if-ne p1, p3, :cond_3

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const/16 p2, 0x3ef

    .line 111
    .line 112
    if-ne p1, p2, :cond_4

    .line 113
    .line 114
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo p2, "notifyEventObserver noticeDelete appId="

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object p2, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 126
    .line 127
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;->c()Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    new-instance p2, Landroid/os/Bundle;

    .line 146
    .line 147
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object p3, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 151
    .line 152
    iget-object p3, p3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 153
    .line 154
    const-string/jumbo v1, "appId"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo p3, "Wadl_Reverse_onNoticeDelete"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p3, p2}, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;->f(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :cond_4
    const/16 p2, 0x3f2

    .line 169
    .line 170
    if-ne p1, p2, :cond_9

    .line 171
    .line 172
    new-instance p1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo p2, "notifyEventObserver onInstallStart appId="

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object p2, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 184
    .line 185
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;->c()Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_9

    .line 202
    .line 203
    new-instance p2, Landroid/os/Bundle;

    .line 204
    .line 205
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo p3, "download_result"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, p3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 212
    .line 213
    .line 214
    const-string/jumbo p3, "Wadl_Reverse_onInstallStart"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p3, p2}, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;->f(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :cond_5
    :goto_0
    if-ne p1, p3, :cond_6

    .line 223
    .line 224
    iget-object p1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 225
    .line 226
    iget p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->noticeCount:I

    .line 227
    .line 228
    if-ge p2, v3, :cond_7

    .line 229
    .line 230
    add-int/2addr p2, v3

    .line 231
    iput p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->noticeCount:I

    .line 232
    .line 233
    new-instance p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 234
    .line 235
    invoke-direct {p1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;-><init>(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_6
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;

    .line 240
    .line 241
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;

    .line 246
    .line 247
    iget-object p2, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 248
    .line 249
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 250
    .line 251
    invoke-interface {p1, p2}, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;->isExistMiniApp(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    new-instance p2, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo p3, "notifyEventObserver EVENT_DOWNLOAD_COMPLETED, packageName="

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-object p3, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 267
    .line 268
    iget-object p3, p3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string/jumbo p3, " isMiniApp="

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo p3, ",noticeCount="

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object p3, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 289
    .line 290
    iget p3, p3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->noticeCount:I

    .line 291
    .line 292
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    if-nez p1, :cond_7

    .line 303
    .line 304
    iget-object p1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 305
    .line 306
    iget p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->noticeCount:I

    .line 307
    .line 308
    add-int/2addr p2, v3

    .line 309
    iput p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->noticeCount:I

    .line 310
    .line 311
    new-instance p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 312
    .line 313
    invoke-direct {p1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;-><init>(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V

    .line 314
    .line 315
    .line 316
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 317
    .line 318
    .line 319
    move-result-wide p2

    .line 320
    iput-wide p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->C:J

    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_7
    const/4 p1, 0x0

    .line 324
    :goto_1
    if-eqz p1, :cond_9

    .line 325
    .line 326
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->noticeDBHelper:Lcom/tencent/gamecenter/wadl/biz/db/b;

    .line 327
    .line 328
    if-nez p2, :cond_8

    .line 329
    .line 330
    new-instance p2, Lcom/tencent/gamecenter/wadl/biz/db/b;

    .line 331
    .line 332
    invoke-direct {p2}, Lcom/tencent/gamecenter/wadl/biz/db/b;-><init>()V

    .line 333
    .line 334
    .line 335
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->noticeDBHelper:Lcom/tencent/gamecenter/wadl/biz/db/b;

    .line 336
    .line 337
    :cond_8
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->noticeDBHelper:Lcom/tencent/gamecenter/wadl/biz/db/b;

    .line 338
    .line 339
    invoke-virtual {p2, p1}, Lcom/tencent/gamecenter/wadl/biz/db/b;->e(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)Z

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    new-instance p3, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    const-string/jumbo v1, "notifyEventObserver noticeAdd replaceOrInsert="

    .line 349
    .line 350
    .line 351
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string/jumbo v1, ",gameNoticeInfo="

    .line 358
    .line 359
    .line 360
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p3

    .line 370
    invoke-static {v2, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    if-eqz p2, :cond_9

    .line 374
    .line 375
    invoke-static {}, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;->c()Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    if-eqz p2, :cond_9

    .line 380
    .line 381
    new-instance p3, Landroid/os/Bundle;

    .line 382
    .line 383
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string/jumbo v1, "notice_info"

    .line 387
    .line 388
    .line 389
    invoke-virtual {p3, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 390
    .line 391
    .line 392
    const-string/jumbo p1, "Wadl_Reverse_onNoticeAdd"

    .line 393
    .line 394
    .line 395
    invoke-virtual {p2, p1, p3}, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;->f(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 396
    .line 397
    .line 398
    :cond_9
    :goto_2
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->sendMsgToObservers(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V

    .line 399
    .line 400
    .line 401
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->pauseAllDownloadTask(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/Observable;->deleteObservers()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public pauseAllDownloadTask(Z)V
    .locals 5

    .line 1
    const-string/jumbo v0, "Wadl_WadlGameCenterTaskMgr"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "pauseAllDownloadTask isPausedByNet="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->init()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->taskList:Ljava/util/List;

    .line 30
    .line 31
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    :try_start_1
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->taskList:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 49
    .line 50
    iget v4, v3, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 51
    .line 52
    invoke-static {v4}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->isRuningTask(I)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-boolean v4, v3, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isStartedUnderWifi:Z

    .line 61
    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isRequireWifi()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    :cond_1
    iput-boolean v2, v3, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isPausedByWifiDisconnected:Z

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-direct {p0, v3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->syncSaveDB(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    const-string/jumbo v4, "4"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->pauseDownload(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    monitor-exit v0

    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    :catchall_1
    move-exception p1

    .line 89
    const-string/jumbo v0, "Wadl_WadlGameCenterTaskMgr"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "pauseAllDownloadTask exception"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    return-void
.end method

.method public queryAllWadlTask(Z)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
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
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->init()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->taskList:Ljava/util/List;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->taskList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 29
    .line 30
    iget-object v4, v3, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->bCallback()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    :cond_1
    const/16 v4, 0xfa0

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->getWadlResult(I)Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->updateTaskStatus()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    monitor-exit v1

    .line 61
    return-object v0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p1
.end method

.method public queryWadlTask(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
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
    if-eqz p1, :cond_8

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->init()V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->taskList:Ljava/util/List;

    .line 57
    .line 58
    monitor-enter v2

    .line 59
    :try_start_0
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->taskList:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 76
    .line 77
    iget-object v5, v4, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->bCallback()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-lez v1, :cond_5

    .line 101
    .line 102
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$a;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$a;-><init>(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 125
    .line 126
    const/16 v2, 0xfa0

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->getWadlResult(I)Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->updateTaskStatus()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    return-object v0

    .line 143
    :catchall_0
    move-exception p1

    .line 144
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    throw p1

    .line 146
    :cond_8
    :goto_3
    return-object v0
.end method

.method public queryWadlTaskByVia(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->init()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->taskList:Ljava/util/List;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->taskList:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 36
    .line 37
    iget-object v4, v3, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-object v4, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->via:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->bCallback()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    const/16 v4, 0xfa0

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->getWadlResult(I)Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->updateTaskStatus()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    monitor-exit v1

    .line 72
    return-object v0

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw p1
.end method

.method public restartUnfinishedTask()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->isUnderWifiConnection()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Wadl_WadlGameCenterTaskMgr"

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "restartUnfinishedTask wifi="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->init()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->taskList:Ljava/util/List;

    .line 34
    .line 35
    monitor-enter v1

    .line 36
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->taskList:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 53
    .line 54
    iget-boolean v5, v4, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->interruptedFlag:Z

    .line 55
    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    iput-boolean v5, v4, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->interruptedFlag:Z

    .line 60
    .line 61
    iget-object v5, v4, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    const-string/jumbo v6, "Recovery"

    .line 66
    .line 67
    .line 68
    iput-object v6, v5, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->fromWebUrl:Ljava/lang/String;

    .line 69
    .line 70
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    iget-wide v7, v4, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->createTime:J

    .line 75
    .line 76
    sub-long/2addr v5, v7

    .line 77
    const-wide/32 v7, 0x5265c00

    .line 78
    .line 79
    .line 80
    cmp-long v5, v5, v7

    .line 81
    .line 82
    if-lez v5, :cond_2

    .line 83
    .line 84
    const-string/jumbo v5, "Wadl_WadlGameCenterTaskMgr"

    .line 85
    .line 86
    .line 87
    new-instance v6, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, "restartUnfinishedTask but cost > 24hour appid="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v4, v4, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const-string/jumbo v5, "Wadl_WadlGameCenterTaskMgr"

    .line 112
    .line 113
    .line 114
    new-instance v6, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v7, "restartUnfinishedTask wadlParams="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v7, v4, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 126
    .line 127
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v5, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->onTaskStarted()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->startDownload()V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    const/4 v5, 0x5

    .line 147
    iput v5, v4, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 148
    .line 149
    iput-boolean v3, v4, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isPausedByWifiDisconnected:Z

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    monitor-exit v1

    .line 153
    return-void

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    throw v0
.end method

.method public resumeAllTaskForReConn()V
    .locals 5

    .line 1
    const-string/jumbo v0, "Wadl_WadlGameCenterTaskMgr"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "resumeAllTaskForReConn.,.."

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->init()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->taskList:Ljava/util/List;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->taskList:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 34
    .line 35
    iget-boolean v3, v2, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isPausedByWifiDisconnected:Z

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    iput-boolean v3, v2, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isPausedByWifiDisconnected:Z

    .line 41
    .line 42
    iget-object v3, v2, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const-string/jumbo v4, "Reconnection"

    .line 47
    .line 48
    .line 49
    iput-object v4, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->fromWebUrl:Ljava/lang/String;

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->onTaskStarted()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->startDownload()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw v1
.end method

.method public sendMsgToObservers(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public syncTaskData(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->init()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->taskList:Ljava/util/List;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->taskList:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 40
    .line 41
    iget-object v5, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 42
    .line 43
    iget-object v5, v5, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v6, v2, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    const-string/jumbo v5, "Wadl_WadlGameCenterTaskMgr"

    .line 54
    .line 55
    .line 56
    new-instance v6, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, "[syncTaskData] t.appId="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v7, v2, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const/4 v7, 0x1

    .line 77
    invoke-static {v5, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->onTaskUpdate(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    monitor-exit v0

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    throw p1
.end method
