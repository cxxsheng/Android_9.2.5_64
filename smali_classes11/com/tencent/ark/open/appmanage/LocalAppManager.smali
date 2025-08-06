.class public Lcom/tencent/ark/open/appmanage/LocalAppManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "ArkApp.ArkAppMgr"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static deleteAllLocalApps()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/ark/open/appmanage/LocalAppManager;->enumInstalledAppName()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/ark/data/ArkAppElement;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/tencent/ark/data/ArkAppElement;->appName:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/ark/data/ArkAppElement;->bizSrc:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v2, v1, v3}, Lcom/tencent/ark/open/appmanage/LocalAppManager;->deleteAppByNameAndBiz(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method private static deleteAppByName(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/tencent/ark/open/appmanage/Utility;->getAppDirByNameAndVersion(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    new-array v0, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p0, v0, v1

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object v2, v0, v3

    .line 23
    .line 24
    const-string/jumbo v2, "%s_%d"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const-string/jumbo v5, "ArkApp.ArkAppMgr"

    .line 46
    .line 47
    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    new-array v4, p1, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object p0, v4, v1

    .line 53
    .line 54
    aput-object v2, v4, v3

    .line 55
    .line 56
    const-string/jumbo v6, "deleteAppByName, failed to rename, %s->%s"

    .line 57
    .line 58
    .line 59
    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v5, v4}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-static {v2}, Lcom/tencent/ark/open/appmanage/Utility;->deleteFile(Ljava/io/File;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    new-array v4, p1, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object p0, v4, v1

    .line 75
    .line 76
    aput-object v2, v4, v3

    .line 77
    .line 78
    const-string/jumbo v6, "deleteAppByName, failed to delete dir, %s->%s"

    .line 79
    .line 80
    .line 81
    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v5, v4}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    new-array p1, p1, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object p0, p1, v1

    .line 97
    .line 98
    aput-object v2, p1, v3

    .line 99
    .line 100
    const-string/jumbo p0, "deleteAppByName, dir still exists, %s->%s"

    .line 101
    .line 102
    .line 103
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v5, p0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v0, Lcom/tencent/ark/open/appmanage/LocalAppManager$1;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Lcom/tencent/ark/open/appmanage/LocalAppManager$1;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcom/tencent/ark/ArkDispatchTask;->postToArkThread(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_0
    return-void
.end method

.method public static deleteAppByNameAndBiz(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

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
    invoke-static {}, Lcom/tencent/ark/open/ArkAppBizMgr;->getInstance()Lcom/tencent/ark/open/ArkAppBizMgr;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2, p0, p1}, Lcom/tencent/ark/open/ArkAppBizMgr;->removeBizSrc(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0, p2}, Lcom/tencent/ark/open/appmanage/LocalAppManager;->deleteAppByName(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public static enumInstalledAppName()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ark/data/ArkAppElement;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ark/ArkEnvironmentManager;->getAppInstallDirectory()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/ark/open/appmanage/LocalAppManager$2;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/ark/open/appmanage/LocalAppManager$2;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    array-length v1, v0

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_4

    .line 29
    :cond_0
    array-length v1, v0

    .line 30
    new-array v2, v1, [Ljava/lang/String;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    move v4, v3

    .line 34
    :goto_0
    array-length v5, v0

    .line 35
    if-ge v4, v5, :cond_1

    .line 36
    .line 37
    aget-object v5, v0, v4

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    aput-object v5, v2, v4

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    :goto_1
    if-ge v3, v1, :cond_4

    .line 54
    .line 55
    aget-object v4, v2, v3

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/ark/open/ArkAppBizMgr;->getInstance()Lcom/tencent/ark/open/ArkAppBizMgr;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5, v4}, Lcom/tencent/ark/open/ArkAppBizMgr;->getBizSrcList(Ljava/lang/String;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5}, Lcom/tencent/ark/Utils;->isEmpty(Ljava/util/List;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    new-instance v5, Lcom/tencent/ark/data/ArkAppElement;

    .line 72
    .line 73
    const-string/jumbo v6, ""

    .line 74
    .line 75
    .line 76
    invoke-direct {v5, v4, v6}, Lcom/tencent/ark/data/ArkAppElement;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Ljava/lang/String;

    .line 98
    .line 99
    new-instance v7, Lcom/tencent/ark/data/ArkAppElement;

    .line 100
    .line 101
    invoke-direct {v7, v4, v6}, Lcom/tencent/ark/data/ArkAppElement;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    return-object v0

    .line 112
    :cond_5
    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method public static getLocalAppPathByAppName(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;
    .locals 9

    .line 1
    invoke-static {p0}, Lcom/tencent/ark/open/appmanage/Utility;->getAppDirByNameAndVersion(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "/"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/ark/open/appmanage/LocalAppManager$3;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/ark/open/appmanage/LocalAppManager$3;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    array-length v2, v0

    .line 37
    const/4 v3, 0x0

    .line 38
    move v4, v3

    .line 39
    :goto_0
    if-ge v4, v2, :cond_7

    .line 40
    .line 41
    aget-object v5, v0, v4

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/16 v7, 0x2e

    .line 48
    .line 49
    invoke-virtual {v6, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-gez v7, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v6, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v6}, Lcom/tencent/ark/open/appmanage/Utility;->isValidAppVersion(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    if-nez v1, :cond_5

    .line 79
    .line 80
    new-instance v1, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v7, v1, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->desc:Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

    .line 86
    .line 87
    iput-object p0, v7, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->name:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p1, v7, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->bizSrc:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v6, v7, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->version:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iput-object v5, v1, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->path:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    iget-object v7, v1, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->desc:Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

    .line 101
    .line 102
    iget-object v7, v7, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->version:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v6, v7}, Lcom/tencent/ark/open/appmanage/Utility;->compareVersionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-lez v7, :cond_6

    .line 109
    .line 110
    iget-object v7, v1, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->desc:Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

    .line 111
    .line 112
    iput-object p0, v7, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->name:Ljava/lang/String;

    .line 113
    .line 114
    iput-object p1, v7, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->bizSrc:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v6, v7, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->version:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iput-object v5, v1, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->path:Ljava/lang/String;

    .line 123
    .line 124
    :cond_6
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_7
    if-eqz v1, :cond_8

    .line 128
    .line 129
    iget-object v0, v1, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->path:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0, p1, p0}, Lcom/tencent/ark/open/ArkAppCacheMgr;->cacheManifestInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppCacheMgr$ArkAppManifestInfo;

    .line 132
    .line 133
    .line 134
    :cond_8
    return-object v1
.end method
