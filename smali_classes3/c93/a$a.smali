.class public Lc93/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/service/profile/a;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc93/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lc93/a$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field d:Lmqq/os/MqqHandler;

.field final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc93/a$b;",
            ">;"
        }
    .end annotation
.end field

.field final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/common/offline/a;",
            ">;"
        }
    .end annotation
.end field

.field private volatile h:Z

.field private i:Z


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lc93/a$a;->e:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lc93/a$a;->f:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lc93/a$a;->h:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lc93/a$a;->i:Z

    .line 22
    .line 23
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    const-wide/16 v3, 0xa

    .line 28
    .line 29
    rem-long/2addr v1, v3

    .line 30
    const-wide/16 v3, 0x6

    .line 31
    .line 32
    cmp-long p1, v1, v3

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    :cond_0
    sput-boolean v0, Lcom/tencent/biz/common/offline/HtmlOffline;->i:Z

    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic a(Lc93/a$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc93/a$a;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method private b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc93/a$a;->d:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lc93/a$a;->d:Lmqq/os/MqqHandler;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private c()V
    .locals 6

    .line 1
    sget-object v0, Lc93/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "clear this=%d"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    new-array v3, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object v4, v3, v5

    .line 19
    .line 20
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    monitor-enter p0

    .line 28
    :try_start_0
    iget-object v0, p0, Lc93/a$a;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lc93/a$a;->f:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 36
    .line 37
    .line 38
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    iput-boolean v2, p0, Lc93/a$a;->h:Z

    .line 40
    .line 41
    invoke-direct {p0}, Lc93/a$a;->b()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lc93/a$a;->d:Lmqq/os/MqqHandler;

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lc93/a$a;->d:Lmqq/os/MqqHandler;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0
.end method

.method private d()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lc93/a$a;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc93/a$a;->d:Lmqq/os/MqqHandler;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-wide/32 v2, 0x2bf20

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lc93/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v2, "delayCheckCacheSize"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private e(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/biz/common/offline/a;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lmqq/app/AppRuntime;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lcom/tencent/biz/common/offline/a;"
        }
    .end annotation

    .line 1
    new-instance v6, Lc93/a$a$a;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p3

    .line 7
    move v4, p4

    .line 8
    move-object v5, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lc93/a$a$a;-><init>(Lc93/a$a;Ljava/lang/ref/WeakReference;Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method

.method public static g()V
    .locals 1

    .line 1
    sget-object v0, Lc93/a$a;->m:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lc93/a$a;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {v0}, Lc93/a$a;->c()V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    sput-object v0, Lc93/a$a;->m:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    return-void
.end method

.method private h()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lc93/a;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v3, "app == null, download wont start"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 22
    .line 23
    const-string/jumbo v4, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 31
    .line 32
    new-instance v14, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    monitor-enter p0

    .line 38
    :try_start_0
    iget-object v3, v1, Lc93/a$a;->e:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v14, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    iget-object v3, v1, Lc93/a$a;->e:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 46
    .line 47
    .line 48
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v15

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    move/from16 v13, v16

    .line 56
    .line 57
    :goto_0
    if-ge v13, v15, :cond_2

    .line 58
    .line 59
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    move-object v12, v3

    .line 64
    check-cast v12, Lc93/a$b;

    .line 65
    .line 66
    const/16 v4, 0x2752

    .line 67
    .line 68
    const-string/jumbo v5, "app"

    .line 69
    .line 70
    .line 71
    iget-object v3, v12, Lc93/a$b;->d:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 72
    .line 73
    iget-object v6, v3, Lcom/tencent/biz/common/offline/BidDownloader;->e:Ljava/lang/String;

    .line 74
    .line 75
    sub-int v7, v15, v13

    .line 76
    .line 77
    iget-object v8, v3, Lcom/tencent/biz/common/offline/BidDownloader;->I:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v9, v3, Lcom/tencent/biz/common/offline/BidDownloader;->G:Ljava/lang/String;

    .line 80
    .line 81
    iget-boolean v3, v3, Lcom/tencent/biz/common/offline/BidDownloader;->E:Z

    .line 82
    .line 83
    const/16 v17, 0x2

    .line 84
    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    move v10, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move/from16 v10, v17

    .line 90
    .line 91
    :goto_1
    const/4 v11, 0x0

    .line 92
    invoke-static {v6}, Lcom/tencent/biz/common/offline/c;->i(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v18

    .line 96
    move-object v3, v0

    .line 97
    move-object/from16 v19, v12

    .line 98
    .line 99
    move/from16 v12, v18

    .line 100
    .line 101
    move/from16 v18, v13

    .line 102
    .line 103
    move-object/from16 v13, v19

    .line 104
    .line 105
    invoke-interface/range {v3 .. v13}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->requestPreDownload(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZLcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    sget-object v4, Lc93/a;->a:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v5, "requestPreDownload bid=%s result=%b this=%d"

    .line 112
    .line 113
    .line 114
    const/4 v6, 0x3

    .line 115
    new-array v6, v6, [Ljava/lang/Object;

    .line 116
    .line 117
    move-object/from16 v7, v19

    .line 118
    .line 119
    iget-object v7, v7, Lc93/a$b;->d:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 120
    .line 121
    iget-object v7, v7, Lcom/tencent/biz/common/offline/BidDownloader;->e:Ljava/lang/String;

    .line 122
    .line 123
    aput-object v7, v6, v16

    .line 124
    .line 125
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    aput-object v3, v6, v2

    .line 130
    .line 131
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    aput-object v3, v6, v17

    .line 140
    .line 141
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v13, v18, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    return-void

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    throw v0
.end method


# virtual methods
.method public c2(I)LKQQ/ReqItem;
    .locals 12

    .line 1
    iget-boolean p1, p0, Lc93/a$a;->i:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lc93/a$a;->i:Z

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lc93/a;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v3, "getCheckUpdateItemData"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 26
    .line 27
    if-eq v1, p1, :cond_2

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    new-instance v0, LKQQ/ReqItem;

    .line 31
    .line 32
    invoke-direct {v0}, LKQQ/ReqItem;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-byte p1, v0, LKQQ/ReqItem;->cOperType:B

    .line 36
    .line 37
    const/16 v1, 0x7f

    .line 38
    .line 39
    iput v1, v0, LKQQ/ReqItem;->eServiceID:I

    .line 40
    .line 41
    new-instance v1, Ltencent/im/sso/offlinpkg/OfflinePkg$ReqBody;

    .line 42
    .line 43
    invoke-direct {v1}, Ltencent/im/sso/offlinpkg/OfflinePkg$ReqBody;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v1, Ltencent/im/sso/offlinpkg/OfflinePkg$ReqBody;->uint32_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v1, Ltencent/im/sso/offlinpkg/OfflinePkg$ReqBody;->uint32_platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    sget v4, Lc93/a;->b:I

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    sget-object v4, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "."

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    sget-object v4, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/4 v5, 0x0

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    sget-object v4, Lc93/a;->a:Ljava/lang/String;

    .line 91
    .line 92
    new-array v6, p1, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v3, v6, v5

    .line 95
    .line 96
    const-string/jumbo v7, "OfflineExpireCheckUpdate, check update QQ Version: %s"

    .line 97
    .line 98
    .line 99
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v4, p1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object v4, v1, Ltencent/im/sso/offlinpkg/OfflinePkg$ReqBody;->str_qver:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, v1, Ltencent/im/sso/offlinpkg/OfflinePkg$ReqBody;->str_osrelease:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 120
    .line 121
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetWorkType()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    iget-object v4, v1, Ltencent/im/sso/offlinpkg/OfflinePkg$ReqBody;->int32_network:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 139
    .line 140
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 141
    .line 142
    .line 143
    iget-object v3, v1, Ltencent/im/sso/offlinpkg/OfflinePkg$ReqBody;->str_from:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 144
    .line 145
    const-string/jumbo v4, "predown"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/biz/common/offline/HtmlOffline;->x()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_7

    .line 168
    .line 169
    const-string/jumbo v4, ","

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    array-length v4, v3

    .line 177
    move v6, v5

    .line 178
    :goto_0
    if-ge v6, v4, :cond_7

    .line 179
    .line 180
    aget-object v7, v3, v6

    .line 181
    .line 182
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-nez v8, :cond_6

    .line 187
    .line 188
    const-string/jumbo v8, "\\|"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    :try_start_0
    aget-object v9, v8, v5

    .line 196
    .line 197
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 205
    :try_start_1
    aget-object v8, v8, p1

    .line 206
    .line 207
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v7
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 215
    goto :goto_3

    .line 216
    :catch_0
    move-exception v8

    .line 217
    goto :goto_2

    .line 218
    :catch_1
    move v9, v5

    .line 219
    :catch_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_4

    .line 224
    .line 225
    sget-object v8, Lc93/a;->a:Ljava/lang/String;

    .line 226
    .line 227
    new-instance v10, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v11, "Exception:"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-static {v8, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_4
    :goto_1
    move v7, v5

    .line 249
    goto :goto_3

    .line 250
    :catch_3
    move-exception v8

    .line 251
    move v9, v5

    .line 252
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-eqz v8, :cond_4

    .line 260
    .line 261
    sget-object v8, Lc93/a;->a:Ljava/lang/String;

    .line 262
    .line 263
    new-instance v10, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v11, "NumberFormatException:"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-static {v8, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :goto_3
    if-nez v9, :cond_5

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_5
    new-instance v8, Ltencent/im/sso/offlinpkg/OfflinePkg$BidPkg;

    .line 289
    .line 290
    invoke-direct {v8}, Ltencent/im/sso/offlinpkg/OfflinePkg$BidPkg;-><init>()V

    .line 291
    .line 292
    .line 293
    iget-object v10, v8, Ltencent/im/sso/offlinpkg/OfflinePkg$BidPkg;->uint32_bid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 294
    .line 295
    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 296
    .line 297
    .line 298
    iget-object v9, v8, Ltencent/im/sso/offlinpkg/OfflinePkg$BidPkg;->uint32_pkg_id:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 299
    .line 300
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-virtual {v9, v7}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-object v7, v1, Ltencent/im/sso/offlinpkg/OfflinePkg$ReqBody;->st_bid_pkg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 308
    .line 309
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 310
    .line 311
    .line 312
    :cond_6
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    iput-object p1, v0, LKQQ/ReqItem;->vecParam:[B

    .line 325
    .line 326
    return-object v0
.end method

.method protected f(Ljava/lang/String;Lmqq/app/AppRuntime;Landroid/content/Context;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_b

    .line 12
    .line 13
    instance-of v2, v8, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_8

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v9, 0x2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    sget-object v2, Lc93/a;->a:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "parsePreDown:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v2, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v10, 0x1

    .line 50
    const/4 v11, 0x0

    .line 51
    move/from16 v2, p4

    .line 52
    .line 53
    if-ne v2, v10, :cond_2

    .line 54
    .line 55
    const v2, 0x493e0

    .line 56
    .line 57
    .line 58
    move v12, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v12, v11

    .line 61
    :goto_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "data"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    new-instance v13, Ljava/lang/ref/WeakReference;

    .line 74
    .line 75
    invoke-direct {v13, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v14, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v15, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    move v7, v2

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move v7, v11

    .line 97
    :goto_1
    move v6, v11

    .line 98
    :goto_2
    if-ge v6, v7, :cond_9

    .line 99
    .line 100
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-nez v5, :cond_4

    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_4
    const-string/jumbo v2, "code"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-lez v4, :cond_8

    .line 116
    .line 117
    const/16 v2, 0xa

    .line 118
    .line 119
    if-ge v4, v2, :cond_8

    .line 120
    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, "bid"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, ""

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const-string/jumbo v2, "url"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-string/jumbo v9, "filesize"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v9, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-static {v3}, Lcom/tencent/biz/common/offline/HtmlOffline;->t(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    move-object/from16 p1, v0

    .line 165
    .line 166
    if-eqz v10, :cond_5

    .line 167
    .line 168
    const-string/jumbo v0, "version"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    const-string/jumbo v10, "id"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-lt v0, v10, :cond_5

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_5
    invoke-direct {v1, v13, v3, v2, v9}, Lc93/a$a;->e(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/biz/common/offline/a;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    new-instance v10, Lcom/tencent/biz/common/offline/BidDownloader;

    .line 193
    .line 194
    const/16 v16, 0x1

    .line 195
    .line 196
    move-object/from16 v17, v2

    .line 197
    .line 198
    move-object v2, v10

    .line 199
    move-object/from16 p4, v3

    .line 200
    .line 201
    move/from16 v18, v4

    .line 202
    .line 203
    move-object/from16 v4, p2

    .line 204
    .line 205
    move-object v11, v5

    .line 206
    move-object v5, v0

    .line 207
    move v0, v6

    .line 208
    move/from16 v6, v16

    .line 209
    .line 210
    move/from16 v16, v7

    .line 211
    .line 212
    move/from16 v7, v18

    .line 213
    .line 214
    invoke-direct/range {v2 .. v7}, Lcom/tencent/biz/common/offline/BidDownloader;-><init>(Ljava/lang/String;Lmqq/app/AppRuntime;Lcom/tencent/biz/common/offline/a;ZI)V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v2, "id"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    iput v2, v10, Lcom/tencent/biz/common/offline/BidDownloader;->L:I

    .line 225
    .line 226
    const-string/jumbo v2, "network"

    .line 227
    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    invoke-virtual {v11, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    const/4 v3, 0x1

    .line 235
    if-ne v2, v3, :cond_6

    .line 236
    .line 237
    move v2, v3

    .line 238
    goto :goto_3

    .line 239
    :cond_6
    const/4 v2, 0x0

    .line 240
    :goto_3
    iput-boolean v2, v10, Lcom/tencent/biz/common/offline/BidDownloader;->E:Z

    .line 241
    .line 242
    move-object/from16 v2, v17

    .line 243
    .line 244
    iput-object v2, v10, Lcom/tencent/biz/common/offline/BidDownloader;->I:Ljava/lang/String;

    .line 245
    .line 246
    iput v9, v10, Lcom/tencent/biz/common/offline/BidDownloader;->J:I

    .line 247
    .line 248
    iput-boolean v3, v10, Lcom/tencent/biz/common/offline/BidDownloader;->h:Z

    .line 249
    .line 250
    new-instance v2, Lc93/a$b;

    .line 251
    .line 252
    move-object v3, v8

    .line 253
    check-cast v3, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 254
    .line 255
    move-object/from16 v4, p4

    .line 256
    .line 257
    invoke-direct {v2, v3, v4, v10}, Lc93/a$b;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Lcom/tencent/biz/common/offline/BidDownloader;)V

    .line 258
    .line 259
    .line 260
    iget-boolean v3, v10, Lcom/tencent/biz/common/offline/BidDownloader;->E:Z

    .line 261
    .line 262
    if-eqz v3, :cond_7

    .line 263
    .line 264
    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_7
    const/4 v3, 0x0

    .line 269
    invoke-interface {v14, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_8
    :goto_4
    move-object/from16 p1, v0

    .line 274
    .line 275
    :goto_5
    move v0, v6

    .line 276
    move/from16 v16, v7

    .line 277
    .line 278
    :goto_6
    add-int/lit8 v6, v0, 0x1

    .line 279
    .line 280
    move-object/from16 v0, p1

    .line 281
    .line 282
    move/from16 v7, v16

    .line 283
    .line 284
    const/4 v9, 0x2

    .line 285
    const/4 v10, 0x1

    .line 286
    const/4 v11, 0x0

    .line 287
    goto/16 :goto_2

    .line 288
    .line 289
    :cond_9
    sget-object v0, Lc93/a;->a:Ljava/lang/String;

    .line 290
    .line 291
    const-string/jumbo v2, "preDownNew:%d this=%d"

    .line 292
    .line 293
    .line 294
    const/4 v3, 0x2

    .line 295
    new-array v3, v3, [Ljava/lang/Object;

    .line 296
    .line 297
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    const/4 v5, 0x0

    .line 306
    aput-object v4, v3, v5

    .line 307
    .line 308
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    const/4 v5, 0x1

    .line 317
    aput-object v4, v3, v5

    .line 318
    .line 319
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v0, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-lez v0, :cond_a

    .line 331
    .line 332
    monitor-enter p0

    .line 333
    :try_start_1
    iget-object v0, v1, Lc93/a$a;->e:Ljava/util/List;

    .line 334
    .line 335
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 336
    .line 337
    .line 338
    iget-object v0, v1, Lc93/a$a;->e:Ljava/util/List;

    .line 339
    .line 340
    invoke-interface {v0, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 341
    .line 342
    .line 343
    iget-object v0, v1, Lc93/a$a;->f:Ljava/util/List;

    .line 344
    .line 345
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 346
    .line 347
    .line 348
    iget-object v0, v1, Lc93/a$a;->f:Ljava/util/List;

    .line 349
    .line 350
    invoke-interface {v0, v15}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 351
    .line 352
    .line 353
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 354
    invoke-direct/range {p0 .. p0}, Lc93/a$a;->b()V

    .line 355
    .line 356
    .line 357
    iget-object v0, v1, Lc93/a$a;->d:Lmqq/os/MqqHandler;

    .line 358
    .line 359
    int-to-long v2, v12

    .line 360
    const/4 v4, 0x0

    .line 361
    invoke-virtual {v0, v4, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :catchall_0
    move-exception v0

    .line 366
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 367
    throw v0

    .line 368
    :cond_a
    :goto_7
    return-void

    .line 369
    :catch_0
    move-exception v0

    .line 370
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 371
    .line 372
    .line 373
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_b

    .line 378
    .line 379
    sget-object v2, Lc93/a;->a:Ljava/lang/String;

    .line 380
    .line 381
    new-instance v3, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string/jumbo v4, "parsePreDown: "

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    const/4 v3, 0x2

    .line 404
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :cond_b
    :goto_8
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/biz/webviewplugin/OfflineWebResManager;

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcom/tencent/biz/webviewplugin/OfflineWebResManager;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/OfflineWebResManager;->c()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-direct {p0}, Lc93/a$a;->h()V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public k2(LKQQ/RespItem;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lc93/a;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "handleCheckUpdateItemData result:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-byte v4, p1, LKQQ/RespItem;->cResult:B

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v1, v3}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget v3, Lmqq/app/MobileQQ;->sProcessId:I

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    if-eq v3, v4, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-byte v3, p1, LKQQ/RespItem;->cResult:B

    .line 50
    .line 51
    if-ne v3, v2, :cond_4

    .line 52
    .line 53
    invoke-static {}, Lc93/a$a;->g()V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    iput-boolean v3, p0, Lc93/a$a;->h:Z

    .line 58
    .line 59
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sput-object v5, Lc93/a$a;->m:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    sget-object v5, Lc93/a;->a:Ljava/lang/String;

    .line 73
    .line 74
    new-array v6, v4, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    aput-object v7, v6, v3

    .line 85
    .line 86
    const-string/jumbo v3, "new obj=%d"

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget v3, p1, LKQQ/RespItem;->eServiceID:I

    .line 97
    .line 98
    const/16 v5, 0x7f

    .line 99
    .line 100
    if-ne v3, v5, :cond_3

    .line 101
    .line 102
    iget-object p1, p1, LKQQ/RespItem;->vecUpdate:[B

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/fk;->a([B)[B

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    new-instance v3, Ltencent/im/sso/offlinpkg/OfflinePkg$RspBody;

    .line 111
    .line 112
    invoke-direct {v3}, Ltencent/im/sso/offlinpkg/OfflinePkg$RspBody;-><init>()V

    .line 113
    .line 114
    .line 115
    :try_start_0
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 116
    .line 117
    .line 118
    new-instance p1, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v5, v3, Ltencent/im/sso/offlinpkg/OfflinePkg$RspBody;->str_expire_pkg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-direct {p1, v5, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Lc93/a;->d(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v3, v3, Ltencent/im/sso/offlinpkg/OfflinePkg$RspBody;->str_predown_pkg_ex:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-direct {p1, v3, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p0, p1, v1, v0, v4}, Lc93/a$a;->f(Ljava/lang/String;Lmqq/app/AppRuntime;Landroid/content/Context;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :catch_0
    move-exception p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    sget-object v0, Lc93/a;->a:Ljava/lang/String;

    .line 170
    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, "handleCheckUpdateItemData: "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    :goto_0
    invoke-direct {p0}, Lc93/a$a;->d()V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    sget-object v0, Lc93/a;->a:Ljava/lang/String;

    .line 207
    .line 208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v3, "***handleCheckUpdateItemData fail respitem.cResult:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-byte p1, p1, LKQQ/RespItem;->cResult:B

    .line 220
    .line 221
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    :goto_1
    return-void
.end method

.method public x0()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
