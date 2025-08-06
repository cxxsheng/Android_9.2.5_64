.class final Lcom/tencent/weiyun/cmd/WeiyunClient;
.super Lcom/tencent/weiyun/cmd/WeiyunNative;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "WeiyunClient"

.field private static sInstance:Lcom/tencent/weiyun/cmd/WeiyunClient;


# instance fields
.field private final mCallbackCenter:Lcom/tencent/weiyun/callback/WeiyunCallbackCenter;

.field private mIsInit:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x309b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/weiyun/cmd/WeiyunClient;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lcom/tencent/weiyun/cmd/WeiyunClient;->sInstance:Lcom/tencent/weiyun/cmd/WeiyunClient;

    .line 25
    .line 26
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/weiyun/cmd/WeiyunNative;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/weiyun/cmd/WeiyunClient;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/weiyun/callback/WeiyunCallbackCenter;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/weiyun/callback/WeiyunCallbackCenter;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/weiyun/cmd/WeiyunClient;->mCallbackCenter:Lcom/tencent/weiyun/callback/WeiyunCallbackCenter;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/weiyun/cmd/WeiyunClient;->mIsInit:Z

    .line 28
    .line 29
    return-void
.end method

.method private ensureInit()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/weiyun/cmd/WeiyunClient;->mIsInit:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "WeiyunClient"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "WeiyunSdk hasn\'t be init."

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/weiyun/utils/WyLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/weiyun/cmd/WeiyunClient;->mIsInit:Z

    .line 15
    .line 16
    return v0
.end method

.method public static getInstance()Lcom/tencent/weiyun/cmd/WeiyunClient;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/weiyun/cmd/WeiyunClient;->sInstance:Lcom/tencent/weiyun/cmd/WeiyunClient;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/weiyun/cmd/WeiyunClient;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/weiyun/cmd/WeiyunClient;->sInstance:Lcom/tencent/weiyun/cmd/WeiyunClient;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/weiyun/cmd/WeiyunClient;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/weiyun/cmd/WeiyunClient;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/weiyun/cmd/WeiyunClient;->sInstance:Lcom/tencent/weiyun/cmd/WeiyunClient;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/weiyun/cmd/WeiyunClient;->sInstance:Lcom/tencent/weiyun/cmd/WeiyunClient;

    .line 25
    .line 26
    return-object v0
.end method

.method public static isLoaded()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/weiyun/cmd/WeiyunNative;->sIsLoaded:Z

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public checkShareFile(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/weiyun/callback/CheckShareFileCallback;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/weiyun/data/DirItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/weiyun/data/FileItem;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/weiyun/callback/CheckShareFileCallback;",
            ")Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/weiyun/cmd/WeiyunClient;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v3, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aput-object p4, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_0
    invoke-direct {p0}, Lcom/tencent/weiyun/cmd/WeiyunClient;->ensureInit()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    new-array p1, v1, [Lcom/tencent/weiyun/data/DirItem;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    new-array v2, v2, [Lcom/tencent/weiyun/data/DirItem;

    .line 57
    .line 58
    invoke-interface {p1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, [Lcom/tencent/weiyun/data/DirItem;

    .line 63
    .line 64
    :goto_0
    move-object v3, p1

    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    new-array p1, v1, [Lcom/tencent/weiyun/data/FileItem;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    new-array p1, p1, [Lcom/tencent/weiyun/data/FileItem;

    .line 75
    .line 76
    invoke-interface {p2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, [Lcom/tencent/weiyun/data/FileItem;

    .line 81
    .line 82
    :goto_1
    move-object v4, p1

    .line 83
    if-nez p3, :cond_3

    .line 84
    .line 85
    new-array p1, v1, [Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    new-array p1, p1, [Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {p3, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, [Ljava/lang/String;

    .line 99
    .line 100
    :goto_2
    move-object v5, p1

    .line 101
    iget-object p1, p0, Lcom/tencent/weiyun/cmd/WeiyunClient;->mCallbackCenter:Lcom/tencent/weiyun/callback/WeiyunCallbackCenter;

    .line 102
    .line 103
    invoke-virtual {p1, p4}, Lcom/tencent/weiyun/callback/WeiyunCallbackCenter;->addCallback(Lcom/tencent/weiyun/callback/WeiyunCallback;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    move-object v2, p0

    .line 108
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/weiyun/cmd/WeiyunNative;->nativeCheckShareFile([Lcom/tencent/weiyun/data/DirItem;[Lcom/tencent/weiyun/data/FileItem;[Ljava/lang/String;J)V

    .line 109
    .line 110
    .line 111
    :cond_4
    return v0
.end method

.method public deleteDirFile(Ljava/util/List;Ljava/util/List;Lcom/tencent/weiyun/callback/DeleteDirFileCallback;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/weiyun/data/DirItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/weiyun/data/FileItem;",
            ">;",
            "Lcom/tencent/weiyun/callback/DeleteDirFileCallback;",
            ")Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/weiyun/cmd/WeiyunClient;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/tencent/weiyun/cmd/WeiyunClient;->ensureInit()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    new-array p1, v1, [Lcom/tencent/weiyun/data/DirItem;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    new-array v2, v2, [Lcom/tencent/weiyun/data/DirItem;

    .line 47
    .line 48
    invoke-interface {p1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, [Lcom/tencent/weiyun/data/DirItem;

    .line 53
    .line 54
    :goto_0
    if-nez p2, :cond_2

    .line 55
    .line 56
    new-array p2, v1, [Lcom/tencent/weiyun/data/FileItem;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    new-array v1, v1, [Lcom/tencent/weiyun/data/FileItem;

    .line 64
    .line 65
    invoke-interface {p2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, [Lcom/tencent/weiyun/data/FileItem;

    .line 70
    .line 71
    :goto_1
    iget-object v1, p0, Lcom/tencent/weiyun/cmd/WeiyunClient;->mCallbackCenter:Lcom/tencent/weiyun/callback/WeiyunCallbackCenter;

    .line 72
    .line 73
    invoke-virtual {v1, p3}, Lcom/tencent/weiyun/callback/WeiyunCallbackCenter;->addCallback(Lcom/tencent/weiyun/callback/WeiyunCallback;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/tencent/weiyun/cmd/WeiyunNative;->nativeDeleteDirFile([Lcom/tencent/weiyun/data/DirItem;[Lcom/tencent/weiyun/data/FileItem;J)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return v0
.end method

.method public fetchFileList(IZIIILcom/tencent/weiyun/callback/FetchFileListCallback;)Z
    .locals 10

    .line 1
    move-object v8, p0

    .line 2
    move-object/from16 v0, p6

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/weiyun/cmd/WeiyunClient;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x8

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
    const/4 v3, 0x7

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v8, v3, v4

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    aput-object v5, v3, v4

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    aput-object v5, v3, v4

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    aput-object v5, v3, v4

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    aput-object v5, v3, v4

    .line 49
    .line 50
    const/4 v4, 0x5

    .line 51
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    aput-object v5, v3, v4

    .line 56
    .line 57
    const/4 v4, 0x6

    .line 58
    aput-object v0, v3, v4

    .line 59
    .line 60
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    return v0

    .line 71
    :cond_0
    invoke-direct {p0}, Lcom/tencent/weiyun/cmd/WeiyunClient;->ensureInit()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    iget-object v1, v8, Lcom/tencent/weiyun/cmd/WeiyunClient;->mCallbackCenter:Lcom/tencent/weiyun/callback/WeiyunCallbackCenter;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lcom/tencent/weiyun/callback/WeiyunCallbackCenter;->addCallback(Lcom/tencent/weiyun/callback/WeiyunCallback;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    move-object v0, p0

    .line 84
    move v1, p1

    .line 85
    move v2, p2

    .line 86
    move v3, p3

    .line 87
    move v4, p4

    .line 88
    move v5, p5

    .line 89
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/weiyun/cmd/WeiyunNative;->nativeFetchFileList(IZIIIJ)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return v9
.end method

.method public fetchFileListRecursively(IIIILcom/tencent/weiyun/callback/FetchFileListCallback;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/weiyun/cmd/WeiyunClient;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x6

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    aput-object p5, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :cond_0
    invoke-direct {p0}, Lcom/tencent/weiyun/cmd/WeiyunClient;->ensureInit()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/weiyun/cmd/WeiyunClient;->mCallbackCenter:Lcom/tencent/weiyun/callback/WeiyunCallbackCenter;

    .line 68
    .line 69
    invoke-virtual {v1, p5}, Lcom/tencent/weiyun/callback/WeiyunCallbackCenter;->addCallback(Lcom/tencent/weiyun/callback/WeiyunCallback;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    move-object v2, p0

    .line 74
    move v3, p1

    .line 75
    move v4, p2

    .line 76
    move v5, p3

    .line 77
    move v6, p4

    .line 78
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/weiyun/cmd/WeiyunNative;->nativeFetchFileListRecursively(IIIIJ)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return v0
.end method

.method public fetchPOI(Ljava/util/List;Lcom/tencent/weiyun/callback/FetchPOICallback;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/weiyun/data/PoiItem;",
            ">;",
            "Lcom/tencent/weiyun/callback/FetchPOICallback;",
            ")Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/weiyun/cmd/WeiyunClient;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/weiyun/cmd/WeiyunClient;->ensureInit()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    new-array p1, p1, [Lcom/tencent/weiyun/data/PoiItem;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    new-array v1, v1, [Lcom/tencent/weiyun/data/PoiItem;

    .line 41
    .line 42
    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, [Lcom/tencent/weiyun/data/PoiItem;

    .line 47
    .line 48
    :goto_0
    iget-object v1, p0, Lcom/tencent/weiyun/cmd/WeiyunClient;->mCallbackCenter:Lcom/tencent/weiyun/callback/WeiyunCallbackCenter;

    .line 49
    .line 50
    invoke-virtual {v1, p2}, Lcom/tencent/weiyun/callback/WeiyunCallbackCenter;->addCallback(Lcom/tencent/weiyun/callback/WeiyunCallback;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-virtual {p0, p1, v1, v2}, Lcom/tencent/weiyun/cmd/WeiyunNative;->nativeFetchPOI([Lcom/tencent/weiyun/data/PoiItem;J)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return v0
.end method

.method public fetchPicVideoInfo(Lcom/tencent/weiyun/callback/FetchPicVideoInfoCallback;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/cmd/WeiyunClient;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/weiyun/cmd/WeiyunClient;->ensureInit()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/weiyun/cmd/WeiyunClient;->mCallbackCenter:Lcom/tencent/weiyun/callback/WeiyunCallbackCenter;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lcom/tencent/weiyun/callback/WeiyunCallbackCenter;->addCallback(Lcom/tencent/weiyun/callback/WeiyunCallback;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {p0, v1, v2}, Lcom/tencent/weiyun/cmd/WeiyunNative;->nativeFetchPicVideoInfo(J)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return v0
.end method

.method public fetchUserInfo(Lcom/tencent/weiyun/callback/FetchUserInfoCallback;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/cmd/WeiyunClient;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/weiyun/cmd/WeiyunClient;->ensureInit()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/weiyun/cmd/WeiyunClient;->mCallbackCenter:Lcom/tencent/weiyun/callback/WeiyunCallbackCenter;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lcom/tencent/weiyun/callback/WeiyunCallbackCenter;->addCallback(Lcom/tencent/weiyun/callback/WeiyunCallback;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {p0, v1, v2}, Lcom/tencent/weiyun/cmd/WeiyunNative;->nativeFetchUserInfo(J)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return v0
.end method

.method public init(Lcom/tencent/weiyun/cmd/WeiyunSDKContext;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/cmd/WeiyunClient;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    if-eqz p1, :cond_4

    .line 24
    .line 25
    sget-boolean v0, Lcom/tencent/weiyun/cmd/WeiyunNative;->sIsLoaded:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/weiyun/cmd/WeiyunClient;->mIsInit:Z

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    monitor-enter p0

    .line 36
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/weiyun/cmd/WeiyunClient;->mIsInit:Z

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/weiyun/cmd/WeiyunNative;->nativeRegisterContext(Lcom/tencent/weiyun/cmd/WeiyunSDKContext;)V

    .line 41
    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/tencent/weiyun/cmd/WeiyunClient;->mIsInit:Z

    .line 44
    .line 45
    :cond_2
    monitor-exit p0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p1

    .line 50
    :cond_3
    :goto_0
    return v1

    .line 51
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public modifyFile(Lcom/tencent/weiyun/data/FileItem;Lcom/tencent/weiyun/data/FileItem;Lcom/tencent/weiyun/callback/ModifyFileCallback;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/weiyun/cmd/WeiyunClient;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/tencent/weiyun/cmd/WeiyunClient;->ensureInit()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/weiyun/cmd/WeiyunClient;->mCallbackCenter:Lcom/tencent/weiyun/callback/WeiyunCallbackCenter;

    .line 37
    .line 38
    invoke-virtual {v1, p3}, Lcom/tencent/weiyun/callback/WeiyunCallbackCenter;->addCallback(Lcom/tencent/weiyun/callback/WeiyunCallback;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/tencent/weiyun/cmd/WeiyunNative;->nativeModifyFile(Lcom/tencent/weiyun/data/FileItem;Lcom/tencent/weiyun/data/FileItem;J)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return v0
.end method

.method onNativeCallback(JJIZILjava/lang/String;Z)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/weiyun/cmd/WeiyunClient;->mCallbackCenter:Lcom/tencent/weiyun/callback/WeiyunCallbackCenter;

    .line 3
    .line 4
    move-wide v2, p1

    .line 5
    move-wide v4, p3

    .line 6
    move/from16 v6, p5

    .line 7
    .line 8
    move/from16 v7, p6

    .line 9
    .line 10
    move/from16 v8, p7

    .line 11
    .line 12
    move-object/from16 v9, p8

    .line 13
    .line 14
    move/from16 v10, p9

    .line 15
    .line 16
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/weiyun/callback/WeiyunCallbackCenter;->onCallback(JJIZILjava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public reset()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/cmd/WeiyunClient;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/weiyun/cmd/WeiyunClient;->ensureInit()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/weiyun/cmd/WeiyunNative;->nativeReset()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return v0
.end method

.method public version()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/cmd/WeiyunClient;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/weiyun/cmd/WeiyunClient;->ensureInit()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/weiyun/cmd/WeiyunNative;->nativeVersion()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string/jumbo v0, "unknown"

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object v0
.end method
