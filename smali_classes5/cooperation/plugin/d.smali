.class public Lcooperation/plugin/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;
.implements Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask$IHttpEngineTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/plugin/d$b;,
        Lcooperation/plugin/d$c;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

.field private D:Lcooperation/plugin/patch/PatchDownloadManager;

.field private d:Landroid/content/Context;

.field private e:Landroid/os/Handler;

.field private f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcooperation/plugin/d$b;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/plugin/d;->f:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcooperation/plugin/d;->m:Ljava/util/concurrent/locks/Lock;

    .line 17
    .line 18
    iput-object p1, p0, Lcooperation/plugin/d;->d:Landroid/content/Context;

    .line 19
    .line 20
    new-instance v0, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcooperation/plugin/d;->e:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcooperation/plugin/d;->h:Ljava/util/HashMap;

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcooperation/plugin/d;->i:Ljava/util/HashMap;

    .line 44
    .line 45
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 52
    .line 53
    iput-object p2, p0, Lcooperation/plugin/d;->C:Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p2

    .line 57
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    :goto_0
    new-instance p2, Lcooperation/plugin/patch/PatchDownloadManager;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Lcooperation/plugin/patch/PatchDownloadManager;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lcooperation/plugin/d;->D:Lcooperation/plugin/patch/PatchDownloadManager;

    .line 66
    .line 67
    return-void
.end method

.method private b(Ljava/io/File;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "doDeleteDiscardFiles: "

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const-string/jumbo v3, "plugin_tag"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p1, :cond_5

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    array-length v0, p1

    .line 47
    const/4 v4, 0x0

    .line 48
    :goto_0
    if-ge v4, v0, :cond_5

    .line 49
    .line 50
    aget-object v5, p1, v4

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    invoke-virtual {v6, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-nez v7, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string/jumbo v7, ".cfg"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    if-eqz p3, :cond_4

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    new-instance v5, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "doCancelInstall: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "plugin_tag"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcooperation/plugin/d;->m:Ljava/util/concurrent/locks/Lock;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    iget-object v0, p0, Lcooperation/plugin/d;->h:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcooperation/plugin/d$b;

    .line 44
    .line 45
    iget-object v1, p0, Lcooperation/plugin/d;->i:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    iget-object v2, p0, Lcooperation/plugin/d;->m:Ljava/util/concurrent/locks/Lock;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 56
    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    if-eqz v1, :cond_9

    .line 61
    .line 62
    :cond_1
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-static {v0}, Lcooperation/plugin/d$b;->d(Lcooperation/plugin/d$b;)Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    iget-object v2, p0, Lcooperation/plugin/d;->C:Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-static {v0}, Lcooperation/plugin/d$b;->c(Lcooperation/plugin/d$b;)Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->cancelPreDownload(Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-direct {p0}, Lcooperation/plugin/d;->g()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-class v3, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 89
    .line 90
    const-string/jumbo v4, "all"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 98
    .line 99
    invoke-static {v0}, Lcooperation/plugin/d$b;->c(Lcooperation/plugin/d$b;)Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->cancelReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iget-object v2, p0, Lcooperation/plugin/d;->C:Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 109
    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-static {v0}, Lcooperation/plugin/d$b;->c(Lcooperation/plugin/d$b;)Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->cancelPreDownload(Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;

    .line 119
    .line 120
    .line 121
    :cond_4
    if-eqz v0, :cond_5

    .line 122
    .line 123
    invoke-static {v0}, Lcooperation/plugin/d$b;->b(Lcooperation/plugin/d$b;)Lcooperation/plugin/d$c;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;->userData:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Lcooperation/plugin/d$c;

    .line 131
    .line 132
    :goto_1
    if-eqz v2, :cond_6

    .line 133
    .line 134
    invoke-interface {v2, p1}, Lcooperation/plugin/d$c;->i(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    invoke-direct {p0, p1}, Lcooperation/plugin/d;->m(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    invoke-static {v0}, Lcooperation/plugin/d$b;->a(Lcooperation/plugin/d$b;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_8

    .line 147
    .line 148
    :cond_7
    if-eqz v1, :cond_9

    .line 149
    .line 150
    :cond_8
    const-string/jumbo v0, "cancel"

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, p1, v0}, Lcooperation/plugin/d;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    return-void

    .line 157
    :catchall_0
    move-exception p1

    .line 158
    iget-object v0, p0, Lcooperation/plugin/d;->m:Ljava/util/concurrent/locks/Lock;

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 161
    .line 162
    .line 163
    throw p1
.end method

.method private d(Lcom/tencent/mobileqq/transfile/NetReq;II)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/NetReq;->getUserData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    if-lez p3, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcooperation/plugin/d;->h:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcooperation/plugin/d$b;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lcooperation/plugin/d$b;->b(Lcooperation/plugin/d$b;)Lcooperation/plugin/d$c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p2, p3, p1}, Lcooperation/plugin/d$c;->o3(IILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private e(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "plugin_tag"

    .line 2
    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/NetReq;->getUserData()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0, v1}, Lcooperation/plugin/d;->q(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v2, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcooperation/plugin/d;->g()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-class v6, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 29
    .line 30
    invoke-virtual {v5, v6}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v5

    .line 38
    const-string/jumbo v6, "get IPreDownloadController error!"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v3, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    :goto_1
    iget-object v3, p0, Lcooperation/plugin/d;->h:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcooperation/plugin/d$b;

    .line 52
    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    invoke-static {v3}, Lcooperation/plugin/d$b;->c(Lcooperation/plugin/d$b;)Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    invoke-static {v3}, Lcooperation/plugin/d$b;->c(Lcooperation/plugin/d$b;)Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object v6, v6, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 68
    .line 69
    iget-wide v7, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mTotalFileLen:J

    .line 70
    .line 71
    invoke-interface {v5, v6, v7, v8}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->preDownloadSuccess(Ljava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {v3}, Lcooperation/plugin/d$b;->b(Lcooperation/plugin/d$b;)Lcooperation/plugin/d$c;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-direct {p0, v1, p1}, Lcooperation/plugin/d;->n(Ljava/lang/String;Lcom/tencent/mobileqq/transfile/NetResp;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Lcooperation/plugin/d$b;->a(Lcooperation/plugin/d$b;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    const-string/jumbo v3, "success"

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const-string/jumbo v3, "failed"

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-direct {p0, v1, v3}, Lcooperation/plugin/d;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object v3, p0, Lcooperation/plugin/d;->d:Landroid/content/Context;

    .line 100
    .line 101
    invoke-static {v3}, Lcooperation/plugin/d;->i(Landroid/content/Context;)Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-direct {p0, v3, v1, v4}, Lcooperation/plugin/d;->b(Ljava/io/File;Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, "doOnResp. result,pluginid,length: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget v4, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, ","

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, ", "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-wide v6, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mTotalFileLen:J

    .line 146
    .line 147
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const/4 v6, 0x2

    .line 155
    invoke-static {v0, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    if-nez v2, :cond_4

    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_4

    .line 165
    .line 166
    new-instance v3, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v7, "doOnResp. err: "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget v7, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 178
    .line 179
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mErrDesc:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v0, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    if-eqz v5, :cond_5

    .line 198
    .line 199
    invoke-interface {v5, v2, v1}, Lcooperation/plugin/d$c;->a(ZLjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    return-void
.end method

.method private g()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    return-object v0
.end method

.method private h(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "qqreaderplugin.apk"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 p1, 0x271a

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "comic_plugin.apk"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/16 p1, 0x271b

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string/jumbo v0, "qqdataline.apk"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/16 p1, 0x271d

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string/jumbo v0, "qlink_plugin.apk"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    const/16 p1, 0x274c

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/16 p1, 0x274a

    .line 50
    .line 51
    :goto_0
    return p1
.end method

.method public static final i(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string/jumbo v1, "pddata"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/io/File;

    .line 14
    .line 15
    const-string/jumbo v1, "prd"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/io/File;

    .line 22
    .line 23
    const-string/jumbo v1, "plugin_download"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method private j(Lcooperation/plugin/PluginInfo;Ljava/lang/String;Ljava/lang/String;Lcooperation/plugin/d$c;ZLandroid/os/Bundle;)Lcooperation/plugin/d$c;
    .locals 8

    .line 1
    iget-object v0, p0, Lcooperation/plugin/d;->D:Lcooperation/plugin/patch/PatchDownloadManager;

    .line 2
    .line 3
    new-instance v7, Lcooperation/plugin/d$a;

    .line 4
    .line 5
    move-object v1, v7

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p6

    .line 9
    move-object v5, p4

    .line 10
    move v6, p5

    .line 11
    invoke-direct/range {v1 .. v6}, Lcooperation/plugin/d$a;-><init>(Lcooperation/plugin/d;Lcooperation/plugin/PluginInfo;Landroid/os/Bundle;Lcooperation/plugin/d$c;Z)V

    .line 12
    .line 13
    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v3, p3

    .line 17
    move-object v4, p4

    .line 18
    move-object v5, v7

    .line 19
    invoke-virtual/range {v0 .. v5}, Lcooperation/plugin/patch/PatchDownloadManager;->b(Lcooperation/plugin/PluginInfo;Ljava/lang/String;Ljava/lang/String;Lcooperation/plugin/d$c;Lcooperation/plugin/patch/f$b;)Lcooperation/plugin/patch/f;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method private k(Ljava/lang/String;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcooperation/plugin/d;->d:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "pluginPreDownloadStartTime"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    invoke-interface {v0, p1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    cmp-long p1, v0, v3

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sub-long/2addr v5, v0

    .line 26
    const-wide/32 v0, 0x1b77400

    .line 27
    .line 28
    .line 29
    cmp-long p1, v5, v0

    .line 30
    .line 31
    if-ltz p1, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v2, 0x1

    .line 34
    :cond_1
    return v2
.end method

.method private l(Ljava/lang/String;Lcom/tencent/mobileqq/transfile/HttpNetReq;Lcooperation/plugin/d$c;Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;Z)V
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p3, p1}, Lcooperation/plugin/d$c;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lcooperation/plugin/d;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcooperation/plugin/d;->m:Ljava/util/concurrent/locks/Lock;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, Lcooperation/plugin/d;->i:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcooperation/plugin/d;->C:Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask;->httpReq:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->cancelPreDownload(Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;

    .line 43
    .line 44
    .line 45
    :cond_1
    new-instance v0, Lcooperation/plugin/d$b;

    .line 46
    .line 47
    invoke-direct {v0}, Lcooperation/plugin/d$b;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p2}, Lcooperation/plugin/d$b;->g(Lcooperation/plugin/d$b;Lcom/tencent/mobileqq/transfile/HttpNetReq;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p3}, Lcooperation/plugin/d$b;->f(Lcooperation/plugin/d$b;Lcooperation/plugin/d$c;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p4}, Lcooperation/plugin/d$b;->h(Lcooperation/plugin/d$b;Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p5}, Lcooperation/plugin/d$b;->e(Lcooperation/plugin/d$b;Z)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcooperation/plugin/d;->h:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcooperation/plugin/d;->m:Ljava/util/concurrent/locks/Lock;

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    iget-object p2, p0, Lcooperation/plugin/d;->m:Ljava/util/concurrent/locks/Lock;

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method private m(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcooperation/plugin/d;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Long;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    new-instance v8, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "param_FailCode"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "0"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0}, Lcooperation/plugin/d;->g()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "NetPluginsCancelDownload"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private n(Ljava/lang/String;Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 10

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcooperation/plugin/d;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Long;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    iget v0, p2, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "mResult"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget v0, p2, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "param_FailCode"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "mErrDesc"

    .line 47
    .line 48
    .line 49
    iget-object v1, p2, Lcom/tencent/mobileqq/transfile/NetResp;->mErrDesc:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v0, p2, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 55
    .line 56
    iget v1, p2, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    instance-of v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    check-cast v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 67
    .line 68
    const-string/jumbo v1, "Url"

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p2, Lcom/tencent/mobileqq/transfile/NetResp;->mRespProperties:Ljava/util/HashMap;

    .line 77
    .line 78
    const-string/jumbo v1, "netresp_param_reason"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v1, "mRespProperties[KeyReason]"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object v0, p2, Lcom/tencent/mobileqq/transfile/NetResp;->mRespProperties:Ljava/util/HashMap;

    .line 94
    .line 95
    const-string/jumbo v1, "param_reqHeader"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v1, "mRespProperties[KeyRawRespHttpHeader]"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {p0}, Lcooperation/plugin/d;->g()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string/jumbo v2, "NetPluginsDownload"

    .line 127
    .line 128
    .line 129
    iget p2, p2, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 130
    .line 131
    if-nez p2, :cond_2

    .line 132
    .line 133
    const/4 p2, 0x1

    .line 134
    goto :goto_0

    .line 135
    :cond_2
    const/4 p2, 0x0

    .line 136
    :goto_0
    move v3, p2

    .line 137
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    const-wide/16 v6, 0x0

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private o(Landroid/content/Context;Lcooperation/plugin/PluginInfo;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcooperation/plugin/patch/g;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p2, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mPatchDescription:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1, p2}, Lcooperation/plugin/patch/g;->e(Landroid/content/Context;Lcooperation/plugin/PluginInfo;)Lcooperation/plugin/patch/PatchDownloadManager$PatchInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object p2, p2, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1, p2}, Lcooperation/plugin/patch/g;->d(Landroid/content/Context;Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    sget-object p2, Lcooperation/plugin/patch/PatchReporter$ERROR;->PATCH_MISMATCH:Lcooperation/plugin/patch/PatchReporter$ERROR;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    int-to-long v0, p2

    .line 48
    const/4 v2, 0x0

    .line 49
    const-wide/16 v3, -0x1

    .line 50
    .line 51
    const-wide/16 v5, -0x1

    .line 52
    .line 53
    iget-object v7, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mVersion:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static/range {v0 .. v7}, Lcooperation/plugin/patch/PatchReporter;->b(JLcooperation/plugin/patch/PatchDownloadManager$PatchInfo;JJLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method private p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/dt;->b(FF)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x3c23d70a    # 0.01f

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const-string/jumbo v2, "plugin_tag"

    .line 17
    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "Do not need to report this plugin launch event!"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v11, Ljava/util/HashMap;

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-direct {v11, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "plugin_id"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v11, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :try_start_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    const-string/jumbo p1, "getAccount faild \uff01\uff01\uff01"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, ""

    .line 59
    .line 60
    .line 61
    :goto_0
    move-object v4, p1

    .line 62
    const-string/jumbo p1, "qq_num"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "result"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "qqPluginPreDownloadReporter"

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/4 v6, 0x1

    .line 86
    const-wide/16 v7, 0x0

    .line 87
    .line 88
    const-wide/16 v9, 0x0

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private q(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/plugin/d;->d:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "pluginPreDownloadStartTime"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private r(Lcooperation/plugin/PluginInfo;Lcooperation/plugin/d$c;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mURL:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "file:///"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mURL:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v3, "/"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "downloadLocalFile."

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mURL:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v3, "plugin_tag"

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mURL:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mURL:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mURL:Ljava/lang/String;

    .line 69
    .line 70
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    return v2

    .line 82
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 83
    .line 84
    iget-object v2, p0, Lcooperation/plugin/d;->d:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {v2}, Lcooperation/plugin/d;->i(Landroid/content/Context;)Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v3, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 96
    .line 97
    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    iget-object p1, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {p2, v4, p1}, Lcooperation/plugin/d$c;->a(ZLjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return v4
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/plugin/d;->e:Landroid/os/Handler;

    .line 2
    .line 3
    const v1, 0x10102

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f(Lcooperation/plugin/PluginInfo;Lcooperation/plugin/d$c;ZLandroid/os/Bundle;)V
    .locals 25

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "doDownloadPlugin."

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, v9, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", isPreDownload "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v11, "plugin_tag"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v12, 0x2

    .line 46
    if-eqz v10, :cond_1

    .line 47
    .line 48
    iget-object v0, v9, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v8, v0}, Lcooperation/plugin/d;->k(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    const-string/jumbo v0, "exceed pre download frequency, ignore this call!"

    .line 63
    .line 64
    .line 65
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void

    .line 69
    :cond_1
    invoke-direct/range {p0 .. p2}, Lcooperation/plugin/d;->r(Lcooperation/plugin/PluginInfo;Lcooperation/plugin/d$c;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcooperation/plugin/d;->g()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-class v2, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 81
    .line 82
    const-string/jumbo v3, "all"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v0

    .line 93
    const-string/jumbo v2, "download plugin get IHttpEngineService error"

    .line 94
    .line 95
    .line 96
    invoke-static {v11, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    :goto_0
    if-nez v0, :cond_4

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "doDownloadPlugin nohttpabort"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v2, v9, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    iget-object v0, v9, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v5, v0}, Lcooperation/plugin/d$c;->i(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void

    .line 133
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v3, v8, Lcooperation/plugin/d;->d:Landroid/content/Context;

    .line 139
    .line 140
    invoke-static {v3}, Lcooperation/plugin/d;->i(Landroid/content/Context;)Ljava/io/File;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v3, v9, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iget-object v2, v8, Lcooperation/plugin/d;->m:Ljava/util/concurrent/locks/Lock;

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 164
    .line 165
    .line 166
    :try_start_1
    iget-object v2, v8, Lcooperation/plugin/d;->h:Ljava/util/HashMap;

    .line 167
    .line 168
    iget-object v3, v9, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    const/4 v3, 0x0

    .line 175
    if-eqz v2, :cond_8

    .line 176
    .line 177
    iget-object v0, v8, Lcooperation/plugin/d;->h:Ljava/util/HashMap;

    .line 178
    .line 179
    iget-object v1, v9, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lcooperation/plugin/d$b;

    .line 186
    .line 187
    if-nez v10, :cond_6

    .line 188
    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    invoke-static {v0}, Lcooperation/plugin/d$b;->a(Lcooperation/plugin/d$b;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_6

    .line 196
    .line 197
    invoke-static {v0, v3}, Lcooperation/plugin/d$b;->e(Lcooperation/plugin/d$b;Z)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v9, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 201
    .line 202
    const-string/jumbo v2, "cancel"

    .line 203
    .line 204
    .line 205
    invoke-direct {v8, v1, v2}, Lcooperation/plugin/d;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v5}, Lcooperation/plugin/d$b;->f(Lcooperation/plugin/d$b;Lcooperation/plugin/d$c;)V

    .line 209
    .line 210
    .line 211
    if-eqz v5, :cond_5

    .line 212
    .line 213
    iget-object v0, v9, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 214
    .line 215
    invoke-interface {v5, v0}, Lcooperation/plugin/d$c;->g(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_6

    .line 223
    .line 224
    const-string/jumbo v0, "has pre download task running, replace current record listener!"

    .line 225
    .line 226
    .line 227
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_7

    .line 235
    .line 236
    const-string/jumbo v0, "downloading already"

    .line 237
    .line 238
    .line 239
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 240
    .line 241
    .line 242
    :cond_7
    iget-object v0, v8, Lcooperation/plugin/d;->m:Ljava/util/concurrent/locks/Lock;

    .line 243
    .line 244
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_8
    :try_start_2
    iget-object v2, v8, Lcooperation/plugin/d;->i:Ljava/util/HashMap;

    .line 249
    .line 250
    iget-object v6, v9, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_a

    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_9

    .line 263
    .line 264
    const-string/jumbo v2, "pending downloading already exist"

    .line 265
    .line 266
    .line 267
    invoke-static {v11, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_9
    if-nez v10, :cond_7

    .line 271
    .line 272
    iget-object v2, v8, Lcooperation/plugin/d;->i:Ljava/util/HashMap;

    .line 273
    .line 274
    iget-object v6, v9, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask;

    .line 281
    .line 282
    if-eqz v2, :cond_a

    .line 283
    .line 284
    iget-object v6, v8, Lcooperation/plugin/d;->C:Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 285
    .line 286
    if-eqz v6, :cond_a

    .line 287
    .line 288
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask;->httpReq:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 289
    .line 290
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 291
    .line 292
    invoke-interface {v6, v2}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->cancelPreDownload(Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 293
    .line 294
    .line 295
    :cond_a
    iget-object v2, v8, Lcooperation/plugin/d;->m:Ljava/util/concurrent/locks/Lock;

    .line 296
    .line 297
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 298
    .line 299
    .line 300
    iget-wide v6, v9, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mLength:J

    .line 301
    .line 302
    long-to-double v6, v6

    .line 303
    const-wide/high16 v13, 0x3ffc000000000000L    # 1.75

    .line 304
    .line 305
    mul-double/2addr v6, v13

    .line 306
    double-to-float v2, v6

    .line 307
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->getAvailableInnernalMemorySize()F

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    cmpl-float v2, v2, v6

    .line 312
    .line 313
    if-lez v2, :cond_c

    .line 314
    .line 315
    if-eqz v5, :cond_b

    .line 316
    .line 317
    iget-object v0, v9, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 318
    .line 319
    invoke-interface {v5, v0}, Lcooperation/plugin/d$c;->I2(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_b
    return-void

    .line 323
    :cond_c
    new-instance v13, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 324
    .line 325
    invoke-direct {v13}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 326
    .line 327
    .line 328
    iput-object v8, v13, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 329
    .line 330
    iput-boolean v1, v13, Lcom/tencent/mobileqq/transfile/NetReq;->mSupportBreakResume:Z

    .line 331
    .line 332
    iput v3, v13, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 333
    .line 334
    iput-boolean v1, v13, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mNeedIpConnect:Z

    .line 335
    .line 336
    iput-boolean v1, v13, Lcom/tencent/mobileqq/transfile/NetReq;->bAcceptNegativeContentLength:Z

    .line 337
    .line 338
    iget-object v2, v9, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v13, v2}, Lcom/tencent/mobileqq/transfile/NetReq;->setUserData(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iget-object v2, v8, Lcooperation/plugin/d;->d:Landroid/content/Context;

    .line 344
    .line 345
    move-object/from16 v7, p4

    .line 346
    .line 347
    invoke-static {v2, v9, v10, v7}, Lcooperation/plugin/patch/g;->a(Landroid/content/Context;Lcooperation/plugin/PluginInfo;ZLandroid/os/Bundle;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_10

    .line 352
    .line 353
    const-string/jumbo v2, "canPatch"

    .line 354
    .line 355
    .line 356
    invoke-static {v11, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget-object v1, v8, Lcooperation/plugin/d;->d:Landroid/content/Context;

    .line 360
    .line 361
    invoke-static {v1, v9}, Lcooperation/plugin/patch/g;->e(Landroid/content/Context;Lcooperation/plugin/PluginInfo;)Lcooperation/plugin/patch/PatchDownloadManager$PatchInfo;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-eqz v1, :cond_d

    .line 366
    .line 367
    iget-object v2, v1, Lcooperation/plugin/patch/PatchDownloadManager$PatchInfo;->url:Ljava/lang/String;

    .line 368
    .line 369
    iput-object v2, v13, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 370
    .line 371
    :cond_d
    new-instance v2, Ljava/io/File;

    .line 372
    .line 373
    iget-object v3, v8, Lcooperation/plugin/d;->d:Landroid/content/Context;

    .line 374
    .line 375
    invoke-static {v3}, Lcooperation/plugin/d;->i(Landroid/content/Context;)Ljava/io/File;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    new-instance v6, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    iget-object v14, v9, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string/jumbo v14, ".patch"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-direct {v2, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-eqz v3, :cond_e

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 409
    .line 410
    .line 411
    :cond_e
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v15

    .line 415
    if-eqz v1, :cond_f

    .line 416
    .line 417
    iget-object v1, v1, Lcooperation/plugin/patch/PatchDownloadManager$PatchInfo;->md5:Ljava/lang/String;

    .line 418
    .line 419
    goto :goto_1

    .line 420
    :cond_f
    const-string/jumbo v1, ""

    .line 421
    .line 422
    .line 423
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    iget-object v3, v9, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v14

    .line 443
    move-object/from16 v1, p0

    .line 444
    .line 445
    move-object/from16 v2, p1

    .line 446
    .line 447
    move-object v3, v15

    .line 448
    move-object/from16 v5, p2

    .line 449
    .line 450
    move/from16 v6, p3

    .line 451
    .line 452
    move-object/from16 v7, p4

    .line 453
    .line 454
    invoke-direct/range {v1 .. v7}, Lcooperation/plugin/d;->j(Lcooperation/plugin/PluginInfo;Ljava/lang/String;Ljava/lang/String;Lcooperation/plugin/d$c;ZLandroid/os/Bundle;)Lcooperation/plugin/d$c;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    move-object v4, v1

    .line 459
    goto :goto_2

    .line 460
    :cond_10
    iget-object v2, v9, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mURL:Ljava/lang/String;

    .line 461
    .line 462
    iput-object v2, v13, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 463
    .line 464
    new-instance v2, Ljava/io/File;

    .line 465
    .line 466
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v15

    .line 473
    new-instance v2, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    iget-object v3, v9, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    iget-object v3, v9, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mMD5:Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v14

    .line 492
    iget-object v2, v8, Lcooperation/plugin/d;->d:Landroid/content/Context;

    .line 493
    .line 494
    invoke-direct {v8, v2, v9}, Lcooperation/plugin/d;->o(Landroid/content/Context;Lcooperation/plugin/PluginInfo;)V

    .line 495
    .line 496
    .line 497
    const-string/jumbo v2, "miss Patch"

    .line 498
    .line 499
    .line 500
    invoke-static {v11, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 501
    .line 502
    .line 503
    move-object v4, v5

    .line 504
    :goto_2
    move-object/from16 v17, v14

    .line 505
    .line 506
    move-object v1, v15

    .line 507
    iput-object v1, v13, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 508
    .line 509
    if-eqz v10, :cond_11

    .line 510
    .line 511
    iget-object v2, v8, Lcooperation/plugin/d;->C:Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 512
    .line 513
    if-eqz v2, :cond_11

    .line 514
    .line 515
    invoke-interface {v2}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->isEnable()Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-eqz v2, :cond_11

    .line 520
    .line 521
    iget-object v0, v8, Lcooperation/plugin/d;->m:Ljava/util/concurrent/locks/Lock;

    .line 522
    .line 523
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 524
    .line 525
    .line 526
    :try_start_3
    new-instance v0, Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask;

    .line 527
    .line 528
    invoke-direct/range {p0 .. p0}, Lcooperation/plugin/d;->g()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    iget-object v3, v9, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 533
    .line 534
    invoke-direct {v0, v2, v3, v8, v13}, Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask$IHttpEngineTask;Lcom/tencent/mobileqq/transfile/HttpNetReq;)V

    .line 535
    .line 536
    .line 537
    iput-object v4, v0, Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;->userData:Ljava/lang/Object;

    .line 538
    .line 539
    iget-object v14, v8, Lcooperation/plugin/d;->C:Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 540
    .line 541
    iget-object v2, v9, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 542
    .line 543
    invoke-direct {v8, v2}, Lcooperation/plugin/d;->h(Ljava/lang/String;)I

    .line 544
    .line 545
    .line 546
    move-result v15

    .line 547
    const/16 v16, 0x0

    .line 548
    .line 549
    const/16 v18, 0x0

    .line 550
    .line 551
    iget-object v2, v13, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 552
    .line 553
    const/16 v21, 0x1

    .line 554
    .line 555
    const/16 v22, 0x0

    .line 556
    .line 557
    const/16 v23, 0x0

    .line 558
    .line 559
    move-object/from16 v19, v2

    .line 560
    .line 561
    move-object/from16 v20, v1

    .line 562
    .line 563
    move-object/from16 v24, v0

    .line 564
    .line 565
    invoke-interface/range {v14 .. v24}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->requestPreDownload(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZLcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;)Z

    .line 566
    .line 567
    .line 568
    iget-object v1, v8, Lcooperation/plugin/d;->i:Ljava/util/HashMap;

    .line 569
    .line 570
    iget-object v2, v9, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 573
    .line 574
    .line 575
    iget-object v0, v8, Lcooperation/plugin/d;->m:Ljava/util/concurrent/locks/Lock;

    .line 576
    .line 577
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 578
    .line 579
    .line 580
    goto :goto_3

    .line 581
    :catchall_0
    move-exception v0

    .line 582
    iget-object v1, v8, Lcooperation/plugin/d;->m:Ljava/util/concurrent/locks/Lock;

    .line 583
    .line 584
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 585
    .line 586
    .line 587
    throw v0

    .line 588
    :cond_11
    iget-object v2, v9, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 589
    .line 590
    const/4 v5, 0x0

    .line 591
    const/4 v6, 0x0

    .line 592
    move-object/from16 v1, p0

    .line 593
    .line 594
    move-object v3, v13

    .line 595
    invoke-direct/range {v1 .. v6}, Lcooperation/plugin/d;->l(Ljava/lang/String;Lcom/tencent/mobileqq/transfile/HttpNetReq;Lcooperation/plugin/d$c;Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;Z)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v0, v13}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 599
    .line 600
    .line 601
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_12

    .line 606
    .line 607
    new-instance v0, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 610
    .line 611
    .line 612
    const-string/jumbo v1, "downloadPlugin: "

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    iget-object v1, v13, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 628
    .line 629
    .line 630
    :cond_12
    return-void

    .line 631
    :catchall_1
    move-exception v0

    .line 632
    iget-object v1, v8, Lcooperation/plugin/d;->m:Ljava/util/concurrent/locks/Lock;

    .line 633
    .line 634
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 635
    .line 636
    .line 637
    throw v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcooperation/plugin/d;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/transfile/NetReq;

    .line 18
    .line 19
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 20
    .line 21
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 22
    .line 23
    invoke-direct {p0, v0, v1, p1}, Lcooperation/plugin/d;->d(Lcom/tencent/mobileqq/transfile/NetReq;II)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/mobileqq/transfile/NetResp;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcooperation/plugin/d;->e(Lcom/tencent/mobileqq/transfile/NetResp;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x10100
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPreDownloadStart(Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcooperation/plugin/d;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask;->httpReq:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/NetReq;->getUserData()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask;->httpReq:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/NetReq;->getUserData()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask;->httpReq:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;->userData:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lcooperation/plugin/d$c;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    move-object v1, p0

    .line 30
    move-object v5, p1

    .line 31
    invoke-direct/range {v1 .. v6}, Lcooperation/plugin/d;->l(Ljava/lang/String;Lcom/tencent/mobileqq/transfile/HttpNetReq;Lcooperation/plugin/d$c;Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/plugin/d;->e:Landroid/os/Handler;

    .line 2
    .line 3
    const v1, 0x10100

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/plugin/d;->e:Landroid/os/Handler;

    .line 2
    .line 3
    long-to-int p2, p2

    .line 4
    long-to-int p3, p4

    .line 5
    const p4, 0x10101

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p4, p2, p3, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
