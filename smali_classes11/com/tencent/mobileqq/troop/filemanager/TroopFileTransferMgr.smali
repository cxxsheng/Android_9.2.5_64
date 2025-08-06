.class public Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;
.super Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static U:Landroid/os/Handler;

.field static final synthetic V:Z


# instance fields
.field protected Q:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr$FileDownloadMgrObserver;

.field protected R:I

.field protected S:I

.field protected T:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1318e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x27

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->V:Z

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    new-array v3, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v3, v1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aput-object p1, v3, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->R:I

    .line 35
    .line 36
    iput v1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->S:I

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->T:Ljava/util/Map;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    iput-wide p2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 48
    .line 49
    return-void
.end method

.method static bridge synthetic F0(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->O0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic G0(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic H0(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I0(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic J0(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic K0(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic L0(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic M0(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->l()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static N0(Ljava/lang/Runnable;Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->U:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->U:Landroid/os/Handler;

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_0
    :goto_0
    if-nez p1, :cond_2

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->U:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eq p1, v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    :goto_1
    sget-object p1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->U:Landroid/os/Handler;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :goto_2
    return-void
.end method

.method private O0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mm/vfs/VFSFile;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mm/vfs/VFSFile;->delete()Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget v0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "delete file not private: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v1, "TroopFileTransferMgr"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private declared-synchronized P0(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->T:Ljava/util/Map;

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0

    .line 24
    throw p1

    .line 25
    :cond_1
    :goto_0
    monitor-exit p0

    .line 26
    return-void
.end method

.method private Q0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;JJ)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-wide/from16 v5, p2

    .line 5
    .line 6
    move-wide/from16 v7, p4

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-wide v3, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 14
    .line 15
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 16
    .line 17
    iget-object v3, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v3, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 20
    .line 21
    iput-wide v5, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    .line 22
    .line 23
    iput-wide v7, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 24
    .line 25
    iget v3, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 26
    .line 27
    iput v3, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 28
    .line 29
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNTFileManageBridger()Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->N0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Z)V

    .line 37
    .line 38
    .line 39
    iget-wide v3, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 40
    .line 41
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/troop/filemanager/b;->h(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 42
    .line 43
    .line 44
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->getInfo(J)Lcom/tencent/mobileqq/troop/data/t;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-wide v5, v4, Lcom/tencent/mobileqq/troop/data/t;->K:J

    .line 51
    .line 52
    iput-wide v7, v4, Lcom/tencent/mobileqq/troop/data/t;->L:J

    .line 53
    .line 54
    iget-object v2, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Md5:[B

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/commonsdk/util/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-object v2, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Sha:[B

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/commonsdk/util/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNTFileManageBridger()Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-wide v11, v4, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 73
    .line 74
    iget-object v13, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Sha3:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    move-object v1, v2

    .line 78
    move-wide v2, v11

    .line 79
    move-object v11, v13

    .line 80
    move v12, v14

    .line 81
    invoke-virtual/range {v1 .. v12}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->G(JLcom/tencent/mobileqq/troop/data/t;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x17

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->M()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    monitor-enter v0

    .line 48
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    move-object v3, v0

    .line 53
    move-object v4, p1

    .line 54
    move-object v5, p2

    .line 55
    move v8, p3

    .line 56
    :try_start_1
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->z(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;)Lcom/tencent/mobileqq/troop/data/n;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    return v2

    .line 65
    :cond_1
    :try_start_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->U()V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->L:Ljava/util/Map;

    .line 69
    .line 70
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 71
    .line 72
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 77
    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    new-instance p2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 81
    .line 82
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;-><init>(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->V(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;->g()Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 93
    .line 94
    invoke-virtual {p1, v2, v3, p2}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;->h(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)I

    .line 95
    .line 96
    .line 97
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 99
    return v1

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 102
    :try_start_6
    throw p1

    .line 103
    :catchall_1
    move-exception p1

    .line 104
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 105
    throw p1
.end method

.method public A0(Ljava/lang/String;ZILandroid/os/Bundle;)Lcom/tencent/mobileqq/troop/data/t;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v2, v5

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    aput-object p1, v2, v5

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v2, v3

    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v2, v1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/mobileqq/troop/data/t;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->M()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    monitor-enter v0

    .line 51
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    :try_start_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->s(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/n;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/4 v5, 0x0

    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    return-object v5

    .line 62
    :cond_1
    :try_start_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->U()V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 66
    .line 67
    invoke-direct {v6, v4}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;-><init>(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 68
    .line 69
    .line 70
    const/16 v4, 0x66

    .line 71
    .line 72
    iput v4, v6, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 73
    .line 74
    iput-boolean p2, v6, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->isFromAIO:Z

    .line 75
    .line 76
    iput p3, v6, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->RandomNum:I

    .line 77
    .line 78
    invoke-static {p4}, Lcom/tencent/mobileqq/filemanager/util/j;->e(Landroid/os/Bundle;)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iput p2, v6, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->fromScene:I

    .line 83
    .line 84
    new-instance p2, Lcom/tencent/mm/vfs/VFSFile;

    .line 85
    .line 86
    invoke-direct {p2, p1}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/mm/vfs/VFSFile;->exists()Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_2

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/mm/vfs/VFSFile;->lastModified()J

    .line 96
    .line 97
    .line 98
    move-result-wide p2

    .line 99
    iput-wide p2, v6, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->origLastModifyTime:J

    .line 100
    .line 101
    :cond_2
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->h(I)J

    .line 102
    .line 103
    .line 104
    move-result-wide p2

    .line 105
    iput-wide p2, v6, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    .line 106
    .line 107
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->h(I)J

    .line 108
    .line 109
    .line 110
    move-result-wide p2

    .line 111
    iput-wide p2, v6, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 112
    .line 113
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->V(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-ne p2, v2, :cond_3

    .line 121
    .line 122
    const-class p2, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 123
    .line 124
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 129
    .line 130
    new-instance p3, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b;

    .line 131
    .line 132
    invoke-direct {p3, p0, v6}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b;-><init>(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;->getApkPackageInfo(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/q;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_4

    .line 148
    .line 149
    const/16 p1, 0x6a

    .line 150
    .line 151
    invoke-virtual {p0, v6, v1, p1}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 152
    .line 153
    .line 154
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->V()Lcom/tencent/mobileqq/filemanager/uftwrapper/b;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-wide p2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 165
    .line 166
    invoke-virtual {p1, p2, p3, v6, v5}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b;->f(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;)I

    .line 167
    .line 168
    .line 169
    :goto_0
    iget-wide p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 170
    .line 171
    invoke-virtual {v6, p1, p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->getInfo(J)Lcom/tencent/mobileqq/troop/data/t;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 176
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 177
    return-object p1

    .line 178
    :catchall_0
    move-exception p1

    .line 179
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 180
    :try_start_6
    throw p1

    .line 181
    :catchall_1
    move-exception p1

    .line 182
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 183
    throw p1
.end method

.method public B(Ljava/util/UUID;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->M()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    :try_start_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->B(Ljava/util/UUID;)Lcom/tencent/mobileqq/troop/data/n;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    const/4 p1, 0x0

    .line 39
    return p1

    .line 40
    :cond_1
    :try_start_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->U()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->L:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    new-instance p1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 54
    .line 55
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;-><init>(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->V(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;->g()Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 66
    .line 67
    invoke-virtual {v1, v2, v3, p1}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;->h(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)I

    .line 68
    .line 69
    .line 70
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 72
    const/4 p1, 0x1

    .line 73
    return p1

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 76
    :try_start_6
    throw p1

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 79
    throw p1
.end method

.method public B0(Ljava/util/Collection;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x9

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v2

    .line 20
    .line 21
    aput-object p1, v3, v1

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v4

    .line 28
    .line 29
    invoke-interface {v0, v5, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->M()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    monitor-enter v0

    .line 38
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v1, v2

    .line 51
    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->s(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/n;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-nez v5, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->U()V

    .line 75
    .line 76
    .line 77
    new-instance v6, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 78
    .line 79
    invoke-direct {v6, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;-><init>(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 80
    .line 81
    .line 82
    const/16 v5, 0x66

    .line 83
    .line 84
    iput v5, v6, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 85
    .line 86
    iput-boolean p2, v6, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->isFromAIO:Z

    .line 87
    .line 88
    new-instance v5, Lcom/tencent/mm/vfs/VFSFile;

    .line 89
    .line 90
    invoke-direct {v5, v2}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/tencent/mm/vfs/VFSFile;->exists()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/tencent/mm/vfs/VFSFile;->lastModified()J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    iput-wide v7, v6, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->origLastModifyTime:J

    .line 104
    .line 105
    :cond_4
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->h(I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    iput-wide v7, v6, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    .line 110
    .line 111
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->h(I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    iput-wide v7, v6, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 116
    .line 117
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->V(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->V()Lcom/tencent/mobileqq/filemanager/uftwrapper/b;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-wide v7, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    invoke-virtual {v2, v7, v8, v6, v5}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b;->f(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;)I

    .line 134
    .line 135
    .line 136
    if-eqz v1, :cond_2

    .line 137
    .line 138
    const/16 v2, 0x6a

    .line 139
    .line 140
    invoke-virtual {p0, v6, v3, v2}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    return-void

    .line 147
    :catchall_0
    move-exception p1

    .line 148
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    :try_start_4
    throw p1

    .line 150
    :catchall_1
    move-exception p1

    .line 151
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 152
    throw p1
.end method

.method public C(Ljava/lang/String;Ljava/lang/String;IILandroid/os/Bundle;)Z
    .locals 14

    .line 1
    move-object v1, p0

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x14

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x6

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v1, v6, v4

    .line 21
    .line 22
    aput-object p1, v6, v3

    .line 23
    .line 24
    aput-object p2, v6, v2

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    aput-object v3, v6, v2

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v6, v2

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    aput-object p5, v6, v2

    .line 42
    .line 43
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    return v0

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->M()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    monitor-enter v5

    .line 59
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    :try_start_1
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    if-eq v0, v2, :cond_1

    .line 71
    .line 72
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    return v4

    .line 75
    :cond_1
    const-wide/16 v10, 0x0

    .line 76
    .line 77
    move-object v7, v5

    .line 78
    move-object v8, p1

    .line 79
    move-object/from16 v9, p2

    .line 80
    .line 81
    move/from16 v12, p3

    .line 82
    .line 83
    move-object/from16 v13, p5

    .line 84
    .line 85
    :try_start_3
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->z(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;)Lcom/tencent/mobileqq/troop/data/n;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 93
    return v4

    .line 94
    :cond_2
    :try_start_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->U()V

    .line 95
    .line 96
    .line 97
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->L:Ljava/util/Map;

    .line 98
    .line 99
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 100
    .line 101
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 106
    .line 107
    if-nez v2, :cond_3

    .line 108
    .line 109
    new-instance v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 110
    .line 111
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;-><init>(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->V(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr;->j()Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-wide v6, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 122
    .line 123
    move/from16 v4, p4

    .line 124
    .line 125
    invoke-virtual {v0, v6, v7, v2, v4}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr;->h(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 126
    .line 127
    .line 128
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 129
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 130
    return v3

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 133
    :try_start_8
    throw v0

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 136
    throw v0
.end method

.method public declared-synchronized C0(Ljava/util/UUID;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return p1

    .line 26
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->U()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->L:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return v1

    .line 42
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;->g()Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v2, p1, v3}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;->t(Ljava/util/UUID;Landroid/os/Bundle;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object v2, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x2

    .line 58
    if-ne v2, v3, :cond_2

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c0(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    iget-object v2, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/core/q;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/16 v2, 0x9

    .line 74
    .line 75
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->n0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    :cond_2
    if-nez p1, :cond_3

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    :cond_3
    monitor-exit p0

    .line 82
    return v1

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    monitor-exit p0

    .line 85
    throw p1
.end method

.method public D(Ljava/util/UUID;I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->M()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    :try_start_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->B(Ljava/util/UUID;)Lcom/tencent/mobileqq/troop/data/n;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    return v2

    .line 40
    :cond_1
    :try_start_3
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    if-eq v3, v4, :cond_2

    .line 54
    .line 55
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 57
    return v2

    .line 58
    :cond_2
    :try_start_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->U()V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->L:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    new-instance p1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 72
    .line 73
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;-><init>(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->V(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr;->j()Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 84
    .line 85
    invoke-virtual {v1, v2, v3, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr;->h(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 86
    .line 87
    .line 88
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 89
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 90
    const/4 p1, 0x1

    .line 91
    return p1

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 94
    :try_start_8
    throw p1

    .line 95
    :catchall_1
    move-exception p1

    .line 96
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 97
    throw p1
.end method

.method public declared-synchronized D0(Ljava/util/UUID;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return p1

    .line 26
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->U()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->L:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->V()Lcom/tencent/mobileqq/filemanager/uftwrapper/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b;->c(Ljava/util/UUID;)Z

    .line 53
    .line 54
    .line 55
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    monitor-exit p0

    .line 57
    return p1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    monitor-exit p0

    .line 60
    throw p1
.end method

.method public declared-synchronized K(J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object p1

    .line 21
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->T:Ljava/util/Map;

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-object p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0

    .line 37
    throw p1
.end method

.method public P(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    move-object/from16 v9, p6

    .line 5
    .line 6
    sget-object v2, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/4 v11, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x6

    .line 21
    new-array v4, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v1, v4, v10

    .line 24
    .line 25
    aput-object p1, v4, v11

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    aput-object v0, v4, v5

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    aput-object v5, v4, v0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    aput-object v5, v4, v0

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    aput-object v9, v4, v0

    .line 46
    .line 47
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->M()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    monitor-enter v12

    .line 59
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    move-object v2, v12

    .line 61
    move-object/from16 v3, p1

    .line 62
    .line 63
    move-object/from16 v4, p2

    .line 64
    .line 65
    move-wide/from16 v5, p3

    .line 66
    .line 67
    move/from16 v7, p5

    .line 68
    .line 69
    move-object/from16 v8, p6

    .line 70
    .line 71
    :try_start_1
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->z(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;)Lcom/tencent/mobileqq/troop/data/n;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    const/4 v0, 0x0

    .line 80
    return-object v0

    .line 81
    :cond_1
    :try_start_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->U()V

    .line 82
    .line 83
    .line 84
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->L:Ljava/util/Map;

    .line 85
    .line 86
    iget-object v4, v2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 87
    .line 88
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 93
    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    new-instance v3, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 97
    .line 98
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;-><init>(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 99
    .line 100
    .line 101
    move v2, v11

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move v2, v10

    .line 104
    :goto_0
    iput-object v0, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 105
    .line 106
    move-wide/from16 v4, p3

    .line 107
    .line 108
    iput-wide v4, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 109
    .line 110
    const-wide/16 v4, 0x0

    .line 111
    .line 112
    iput-wide v4, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressValue:J

    .line 113
    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->V(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    if-eqz v9, :cond_4

    .line 121
    .line 122
    const-string/jumbo v0, "TRANS_PARAM_NT_MSGID"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    const-string/jumbo v0, "TRANS_PARAM_NT_ELEMENTID"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move-wide v6, v4

    .line 138
    move-wide v8, v6

    .line 139
    :goto_1
    iget-wide v13, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    .line 140
    .line 141
    cmp-long v0, v13, v4

    .line 142
    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    cmp-long v0, v6, v4

    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    iput-wide v6, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    .line 150
    .line 151
    move v10, v11

    .line 152
    :cond_5
    iget-wide v6, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 153
    .line 154
    cmp-long v0, v6, v4

    .line 155
    .line 156
    if-nez v0, :cond_6

    .line 157
    .line 158
    cmp-long v0, v8, v4

    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    iput-wide v8, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 163
    .line 164
    move v10, v11

    .line 165
    :cond_6
    if-eqz v10, :cond_7

    .line 166
    .line 167
    const-string/jumbo v0, "TroopFileTransferMgr"

    .line 168
    .line 169
    .line 170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v4, "update troopitem:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v4, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v4, " ntMsgId:"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    .line 197
    .line 198
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v4, " ntElementId:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 208
    .line 209
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v0, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-wide v4, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 220
    .line 221
    invoke-static {v4, v5, v3}, Lcom/tencent/mobileqq/troop/filemanager/b;->d(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 225
    :try_start_4
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 226
    return-object v3

    .line 227
    :catchall_0
    move-exception v0

    .line 228
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 229
    :try_start_6
    throw v0

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 232
    throw v0
.end method

.method protected S()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    invoke-super {p0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->S()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->Q:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr$FileDownloadMgrObserver;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$a;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$a;-><init>(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->Q:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr$FileDownloadMgrObserver;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;->g()Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->Q:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr$FileDownloadMgrObserver;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    sget v0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 40
    .line 41
    const-string/jumbo v1, "init"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "TroopFileTransferMgr"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public declared-synchronized U()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->N:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    :try_start_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->N:Z

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->n()Lcom/tencent/mobileqq/troop/filemanager/a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/troop/filemanager/a;->e(J)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->L:Ljava/util/Map;

    .line 50
    .line 51
    sget-boolean v2, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->V:Z

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_3
    :goto_0
    if-eqz v1, :cond_8

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_8

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;

    .line 81
    .line 82
    iget-object v3, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 83
    .line 84
    if-eqz v3, :cond_7

    .line 85
    .line 86
    iget-boolean v3, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->isCheckPrivateDir:Z

    .line 87
    .line 88
    if-nez v3, :cond_6

    .line 89
    .line 90
    iput-boolean v0, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->isCheckPrivateDir:Z

    .line 91
    .line 92
    iget-object v3, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->smallThumbFile:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    iget-object v3, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->smallThumbFile:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v3}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iput-object v3, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->smallThumbFile:Ljava/lang/String;

    .line 107
    .line 108
    :cond_4
    iget-object v3, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->largeThumbnailFile:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_5

    .line 115
    .line 116
    iget-object v3, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->largeThumbnailFile:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v3}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iput-object v3, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->largeThumbnailFile:Ljava/lang/String;

    .line 123
    .line 124
    :cond_5
    iget-object v3, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->middleThumbnailFile:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_6

    .line 131
    .line 132
    iget-object v3, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->middleThumbnailFile:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v3}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iput-object v3, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->middleThumbnailFile:Ljava/lang/String;

    .line 139
    .line 140
    :cond_6
    new-instance v3, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 141
    .line 142
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;-><init>(Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;)V

    .line 143
    .line 144
    .line 145
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->L:Ljava/util/Map;

    .line 146
    .line 147
    iget-object v2, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 148
    .line 149
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    .line 153
    .line 154
    invoke-direct {p0, v4, v5, v3}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->P0(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    const-string/jumbo v2, "TroopFileTransferMgr"

    .line 159
    .line 160
    .line 161
    sget v3, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 162
    .line 163
    const-string/jumbo v4, "entity.Id is null"

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->L:Ljava/util/Map;

    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    const/16 v3, 0x8

    .line 185
    .line 186
    if-eqz v2, :cond_b

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 193
    .line 194
    iget v4, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 195
    .line 196
    if-eqz v4, :cond_a

    .line 197
    .line 198
    if-eq v4, v0, :cond_a

    .line 199
    .line 200
    if-eq v4, v3, :cond_9

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_9
    const/16 v3, 0xa

    .line 204
    .line 205
    iput v3, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_a
    const/4 v3, 0x3

    .line 209
    iput v3, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_b
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-ne v1, v2, :cond_c

    .line 221
    .line 222
    new-instance v1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$4;

    .line 223
    .line 224
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$4;-><init>(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;)V

    .line 225
    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->l()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 233
    .line 234
    .line 235
    :goto_3
    monitor-exit p0

    .line 236
    return-void

    .line 237
    :catchall_0
    move-exception v0

    .line 238
    monitor-exit p0

    .line 239
    throw v0
.end method

.method protected declared-synchronized V(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->L:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 21
    .line 22
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    cmp-long v4, v0, v2

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->P0(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 37
    .line 38
    cmp-long v0, v0, v2

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 43
    .line 44
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 45
    .line 46
    :cond_2
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 47
    .line 48
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 49
    .line 50
    cmp-long v2, v0, v2

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "TroopFileTransferMgr"

    .line 65
    .line 66
    .line 67
    sget v3, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "newItem troop confit. item.troopuin:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lmqq/util/LogUtil;->wrapLogUin(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, " mTroopUin"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lmqq/util/LogUtil;->wrapLogUin(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 108
    .line 109
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 110
    .line 111
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->n()Lcom/tencent/mobileqq/troop/filemanager/a;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/troop/filemanager/a;->a(Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    monitor-exit p0

    .line 126
    return-void

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    monitor-exit p0

    .line 129
    throw p1
.end method

.method protected declared-synchronized X(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/troop/filemanager/b;->h(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit p0

    .line 28
    throw p1
.end method

.method protected a0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget v0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 17
    .line 18
    const-string/jumbo v1, "release"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "TroopFileTransferMgr"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->Q:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr$FileDownloadMgrObserver;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;->g()Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->Q:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr$FileDownloadMgrObserver;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->Q:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr$FileDownloadMgrObserver;

    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public declared-synchronized b0(Ljava/util/UUID;Z)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x6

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
    const/4 v2, 0x3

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x2

    .line 27
    aput-object p1, v2, p2

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-object p1

    .line 37
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->L:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->n()Lcom/tencent/mobileqq/troop/filemanager/a;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 60
    .line 61
    invoke-virtual {p2, v1, v2, p1}, Lcom/tencent/mobileqq/troop/filemanager/a;->d(JLjava/util/UUID;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    :cond_1
    monitor-exit p0

    .line 65
    return-object v0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    monitor-exit p0

    .line 68
    throw p1
.end method

.method public declared-synchronized e0(Ljava/util/UUID;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :try_start_1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->f0(Ljava/util/UUID;Landroid/os/Bundle;)Z

    .line 28
    .line 29
    .line 30
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    return p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p0

    .line 35
    throw p1
.end method

.method public declared-synchronized f0(Ljava/util/UUID;Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return p1

    .line 26
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->U()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->L:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return v0

    .line 42
    :cond_1
    :try_start_2
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->isZipInnerFile:Z

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;->g()Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 52
    .line 53
    invoke-virtual {v0, v3, v4, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;->q(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return v2

    .line 58
    :cond_2
    :try_start_3
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;->g()Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 63
    .line 64
    invoke-virtual {v1, v3, v4, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;->o(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;)I

    .line 65
    .line 66
    .line 67
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    move v0, v2

    .line 71
    :cond_3
    monitor-exit p0

    .line 72
    return v0

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    monitor-exit p0

    .line 75
    throw p1
.end method

.method public declared-synchronized g0(Ljava/util/UUID;)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return p1

    .line 26
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->U()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->L:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return v0

    .line 42
    :cond_1
    :try_start_2
    new-instance v1, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "resend"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->V()Lcom/tencent/mobileqq/filemanager/uftwrapper/b;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-wide v4, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 65
    .line 66
    invoke-virtual {v2, v4, v5, p1, v1}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b;->f(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;)I

    .line 67
    .line 68
    .line 69
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    move v0, v3

    .line 73
    :cond_2
    monitor-exit p0

    .line 74
    return v0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    monitor-exit p0

    .line 77
    throw p1
.end method

.method protected declared-synchronized i()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x23

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    const-string/jumbo v0, "TroopFileTransferMgr"

    .line 20
    .line 21
    .line 22
    sget v1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 23
    .line 24
    const-string/jumbo v2, "!!!warning: oldver fun: Interrupt be called"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit p0

    .line 34
    throw v0
.end method

.method public i0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/troop/filemanager/b;->d(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected declared-synchronized j0()Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x24

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return v0

    .line 26
    :cond_0
    :try_start_1
    const-string/jumbo v0, "TroopFileTransferMgr"

    .line 27
    .line 28
    .line 29
    sget v1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 30
    .line 31
    const-string/jumbo v2, "!!!warning: oldver fun: saveStatus be called"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    const/4 v0, 0x1

    .line 39
    return v0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    monitor-exit p0

    .line 42
    throw v0
.end method

.method protected declared-synchronized n()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->U()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->L:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_6

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 43
    .line 44
    iget v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->W2MPause:I

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    iput v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->W2MPause:I

    .line 51
    .line 52
    new-instance v4, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    iget v5, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 58
    .line 59
    if-eqz v5, :cond_5

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    if-eq v5, v6, :cond_5

    .line 63
    .line 64
    if-eq v5, v3, :cond_4

    .line 65
    .line 66
    const/16 v3, 0x8

    .line 67
    .line 68
    if-eq v5, v3, :cond_5

    .line 69
    .line 70
    const/16 v2, 0x9

    .line 71
    .line 72
    if-eq v5, v2, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string/jumbo v2, "_wifi2mobile_resume_"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    iget-boolean v2, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->isZipInnerFile:Z

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;->g()Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-wide v5, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 90
    .line 91
    invoke-virtual {v2, v5, v6, v1, v4}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;->q(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;)I

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;->g()Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-wide v5, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 100
    .line 101
    invoke-virtual {v2, v5, v6, v1, v4}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;->o(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;)I

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    const-string/jumbo v2, "_wifi2mobile_resume_"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->V()Lcom/tencent/mobileqq/filemanager/uftwrapper/b;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-wide v5, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 122
    .line 123
    invoke-virtual {v2, v5, v6, v1, v4}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b;->f(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;)I

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    iput v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->Pausing:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    monitor-exit p0

    .line 134
    throw v0
.end method

.method protected declared-synchronized o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x2

    .line 28
    aput-object p1, v2, p2

    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x3

    .line 35
    aput-object p1, v2, p2

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 43
    .line 44
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/troop/filemanager/b;->f(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    monitor-exit p0

    .line 51
    throw p1
.end method

.method public declared-synchronized p(Ljava/util/UUID;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->U()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->L:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :cond_1
    :try_start_2
    const-string/jumbo v1, "TroopFileTransferMgr"

    .line 35
    .line 36
    .line 37
    sget v2, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "["

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "] cancelDownload"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$2;

    .line 71
    .line 72
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$2;-><init>(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Ljava/util/UUID;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    const/4 v0, 0x0

    .line 77
    const/4 v2, 0x5

    .line 78
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    monitor-exit p0

    .line 85
    throw p1
.end method

.method protected declared-synchronized p0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILcom/tencent/mobileqq/troop/utils/TroopFileError$b;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x2

    .line 28
    aput-object p1, v2, p2

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 39
    .line 40
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/troop/filemanager/b;->g(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILcom/tencent/mobileqq/troop/utils/TroopFileError$b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    monitor-exit p0

    .line 47
    throw p1
.end method

.method protected s(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 25
    .line 26
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr;->e(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public t(Ljava/util/UUID;JJLandroid/os/Bundle;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p6, v4, p1

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J(Ljava/util/UUID;)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    return v1

    .line 57
    :cond_1
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    .line 58
    .line 59
    const-wide/16 v5, 0x0

    .line 60
    .line 61
    cmp-long v3, v3, v5

    .line 62
    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    cmp-long v3, p2, v5

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    iput-wide p2, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    .line 70
    .line 71
    move v1, v2

    .line 72
    :cond_2
    iget-wide p2, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 73
    .line 74
    cmp-long p2, p2, v5

    .line 75
    .line 76
    if-nez p2, :cond_3

    .line 77
    .line 78
    cmp-long p2, p4, v5

    .line 79
    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    iput-wide p4, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 83
    .line 84
    move v1, v2

    .line 85
    :cond_3
    iget p2, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->UploadTime:I

    .line 86
    .line 87
    if-nez p2, :cond_4

    .line 88
    .line 89
    if-eqz p6, :cond_4

    .line 90
    .line 91
    const-string/jumbo p2, "TRANS_PARAM_UPLOAD_TIME"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p6, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide p2

    .line 98
    long-to-int p2, p2

    .line 99
    iput p2, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->UploadTime:I

    .line 100
    .line 101
    move v1, v2

    .line 102
    :cond_4
    if-eqz v1, :cond_5

    .line 103
    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p3, "checkUpdateNtMsgAndElemId:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, " ntMsgId:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-wide p3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    .line 129
    .line 130
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, " ntElementId:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-wide p3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 140
    .line 141
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string/jumbo p2, "TroopFileTransferMgr"

    .line 149
    .line 150
    .line 151
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->i0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    return v1
.end method

.method public t0(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JIIJLandroid/os/Bundle;)Lcom/tencent/mobileqq/troop/data/t;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    move-object/from16 v11, p12

    .line 10
    .line 11
    sget-object v5, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v12, 0x4

    .line 14
    const/4 v13, 0x1

    .line 15
    const/4 v14, 0x0

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    const/16 v6, 0x19

    .line 19
    .line 20
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    const/16 v7, 0xa

    .line 27
    .line 28
    new-array v7, v7, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v1, v7, v14

    .line 31
    .line 32
    aput-object v0, v7, v13

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    aput-object v2, v7, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object p4, v7, v0

    .line 43
    .line 44
    aput-object v4, v7, v12

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    aput-object v2, v7, v0

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    aput-object v2, v7, v0

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    aput-object v2, v7, v0

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    aput-object v2, v7, v0

    .line 74
    .line 75
    const/16 v0, 0x9

    .line 76
    .line 77
    aput-object v11, v7, v0

    .line 78
    .line 79
    invoke-interface {v5, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/troop/data/t;

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->M()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    monitor-enter v15

    .line 91
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 92
    const/16 v9, 0x66

    .line 93
    .line 94
    move-object v5, v15

    .line 95
    move-object/from16 v6, p4

    .line 96
    .line 97
    move-wide/from16 v7, p6

    .line 98
    .line 99
    move-object/from16 v10, p12

    .line 100
    .line 101
    :try_start_1
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->c(Ljava/lang/String;JILandroid/os/Bundle;)Lcom/tencent/mobileqq/troop/data/n;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const/4 v6, 0x0

    .line 106
    if-nez v5, :cond_1

    .line 107
    .line 108
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    :try_start_2
    monitor-exit v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    return-object v6

    .line 111
    :cond_1
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->U()V

    .line 112
    .line 113
    .line 114
    new-instance v7, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 115
    .line 116
    invoke-direct {v7, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;-><init>(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 117
    .line 118
    .line 119
    move/from16 v5, p9

    .line 120
    .line 121
    iput v5, v7, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->RandomNum:I

    .line 122
    .line 123
    iput-object v0, v7, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardPath:Ljava/lang/String;

    .line 124
    .line 125
    iput-wide v2, v7, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardTroopuin:J

    .line 126
    .line 127
    move/from16 v5, p8

    .line 128
    .line 129
    iput v5, v7, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardBusId:I

    .line 130
    .line 131
    iput v12, v7, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 132
    .line 133
    iput-object v4, v7, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 134
    .line 135
    move-wide/from16 v4, p10

    .line 136
    .line 137
    iput-wide v4, v7, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->entrySessionID:J

    .line 138
    .line 139
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v4, v5, v13, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->v(Lcom/tencent/imcore/message/QQMessageFacade;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 154
    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    iget v4, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->width:I

    .line 158
    .line 159
    iput v4, v7, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->width:I

    .line 160
    .line 161
    iget v4, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->height:I

    .line 162
    .line 163
    iput v4, v7, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->height:I

    .line 164
    .line 165
    iget-object v4, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->yybApkPackageName:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v4, v7, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->yybApkPackageName:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v4, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->yybApkName:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v4, v7, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->yybApkName:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v4, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->yybApkIconUrl:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v4, v7, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->yybApkIconUrl:Ljava/lang/String;

    .line 176
    .line 177
    :cond_2
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 178
    .line 179
    invoke-static {v4, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-eqz v2, :cond_3

    .line 184
    .line 185
    if-eqz v0, :cond_3

    .line 186
    .line 187
    iget-object v3, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->uuid:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_3

    .line 194
    .line 195
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->uuid:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J(Ljava/util/UUID;)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_3

    .line 206
    .line 207
    iget-object v2, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->largeThumbnailFile:Ljava/lang/String;

    .line 208
    .line 209
    iput-object v2, v7, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->largeThumbnailFile:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->middleThumbnailFile:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v0, v7, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->middleThumbnailFile:Ljava/lang/String;

    .line 214
    .line 215
    :cond_3
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->V(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 216
    .line 217
    .line 218
    if-eqz v11, :cond_4

    .line 219
    .line 220
    const-string/jumbo v0, "TRANS_PARAM_NT_FLAG"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    :cond_4
    if-nez v14, :cond_6

    .line 228
    .line 229
    iget-wide v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 230
    .line 231
    invoke-static {v2, v3, v7}, Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;->h(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-nez v0, :cond_5

    .line 236
    .line 237
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 238
    :try_start_4
    monitor-exit v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 239
    return-object v6

    .line 240
    :cond_5
    :try_start_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;->g()I

    .line 241
    .line 242
    .line 243
    :cond_6
    iget-wide v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 244
    .line 245
    invoke-virtual {v7, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->getInfo(J)Lcom/tencent/mobileqq/troop/data/t;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 250
    :try_start_6
    monitor-exit v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 251
    return-object v0

    .line 252
    :catchall_0
    move-exception v0

    .line 253
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 254
    :try_start_8
    throw v0

    .line 255
    :catchall_1
    move-exception v0

    .line 256
    monitor-exit v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 257
    throw v0
.end method

.method public u(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->M()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    return-void

    .line 28
    :cond_1
    :try_start_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->U()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->L:Ljava/util/Map;

    .line 32
    .line 33
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;-><init>(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->V(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/data/n;->x:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v2, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->largeThumbnailFile:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/data/n;->y:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v2, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->middleThumbnailFile:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->smallThumbFile:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->i0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 64
    .line 65
    .line 66
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 71
    :try_start_6
    throw p1

    .line 72
    :catchall_1
    move-exception p1

    .line 73
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 74
    throw p1
.end method

.method public w0(Ljava/lang/String;Ljava/lang/String;JILcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$c;)V
    .locals 13

    .line 1
    move-object v1, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object/from16 v2, p6

    .line 4
    .line 5
    sget-object v3, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    const/16 v5, 0x1f

    .line 11
    .line 12
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    const/4 v6, 0x6

    .line 19
    new-array v6, v6, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    aput-object v1, v6, v7

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    aput-object v0, v6, v7

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    aput-object p2, v6, v0

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    aput-object v7, v6, v0

    .line 36
    .line 37
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    aput-object v0, v6, v4

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    aput-object v2, v6, v0

    .line 45
    .line 46
    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->M()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    monitor-enter v3

    .line 55
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    return-void

    .line 65
    :cond_1
    const/16 v11, 0x19

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    move-object v7, v3

    .line 69
    move-object v8, p2

    .line 70
    move-wide/from16 v9, p3

    .line 71
    .line 72
    :try_start_3
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->c(Ljava/lang/String;JILandroid/os/Bundle;)Lcom/tencent/mobileqq/troop/data/n;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-nez v5, :cond_2

    .line 77
    .line 78
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 80
    return-void

    .line 81
    :cond_2
    :try_start_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->U()V

    .line 82
    .line 83
    .line 84
    new-instance v6, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 85
    .line 86
    invoke-direct {v6, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;-><init>(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, v6, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardPath:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    iput-wide v7, v6, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardTroopuin:J

    .line 106
    .line 107
    move/from16 v0, p5

    .line 108
    .line 109
    iput v0, v6, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardBusId:I

    .line 110
    .line 111
    iput v4, v6, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 112
    .line 113
    const/16 v0, 0x19

    .line 114
    .line 115
    iput v0, v6, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 116
    .line 117
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->V(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 118
    .line 119
    .line 120
    iget-wide v4, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 121
    .line 122
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->e(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Lcom/tencent/mobileqq/troop/filemanager/forward/a;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->g(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$c;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->c()I

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    const-string/jumbo v0, "TroopFileTransferMgr"

    .line 136
    .line 137
    .line 138
    sget v2, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 139
    .line 140
    const-string/jumbo v4, "startCopyToWeiyun forwarder=null"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v2, v4}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 147
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 148
    return-void

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 151
    :try_start_8
    throw v0

    .line 152
    :catchall_1
    move-exception v0

    .line 153
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 154
    throw v0
.end method

.method public x0(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;)Lcom/tencent/mobileqq/troop/data/t;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move-wide/from16 v10, p3

    move-object/from16 v12, p6

    sget-object v2, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v13, 0x4

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v8, 0x6

    const/4 v7, 0x1

    if-eqz v2, :cond_0

    const/16 v3, 0xe

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v1, v4, v15

    aput-object v0, v4, v7

    aput-object v9, v4, v14

    const/4 v0, 0x3

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v13

    const/4 v0, 0x5

    aput-object v12, v4, v0

    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/troop/data/t;

    return-object v0

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->M()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    move-result-object v16

    .line 2
    monitor-enter v16

    .line 3
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v2, v16

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    move v15, v7

    move/from16 v7, p5

    move v14, v8

    move-object/from16 v8, p6

    .line 4
    :try_start_1
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->z(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;)Lcom/tencent/mobileqq/troop/data/n;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-string/jumbo v2, "TroopFileTransferMgr"

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "startDownload filePath:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", fileSize:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", busId:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p5

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", file null"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v3

    .line 7
    :cond_1
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->U()V

    .line 8
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->L:Ljava/util/Map;

    iget-object v5, v2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    if-nez v4, :cond_2

    .line 9
    new-instance v4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    invoke-direct {v4, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;-><init>(Lcom/tencent/mobileqq/troop/data/n;)V

    move v7, v15

    goto/16 :goto_0

    .line 10
    :cond_2
    iget v5, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->UploadTime:I

    if-nez v5, :cond_3

    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/data/n;->g()I

    move-result v5

    iput v5, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->UploadTime:I

    .line 12
    :cond_3
    iget v5, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    const/4 v6, 0x7

    if-eq v5, v6, :cond_8

    const/16 v6, 0xa

    if-eq v5, v6, :cond_8

    const/16 v6, 0x9

    if-eq v5, v6, :cond_8

    const/16 v6, 0xb

    if-ne v5, v6, :cond_4

    iget-object v5, v2, Lcom/tencent/mobileqq/troop/data/n;->t:Ljava/lang/String;

    .line 13
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_4
    iget v5, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    if-ne v5, v14, :cond_5

    iget-object v5, v2, Lcom/tencent/mobileqq/troop/data/n;->t:Ljava/lang/String;

    .line 14
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 15
    :cond_5
    iget v0, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    if-eq v0, v6, :cond_6

    if-ne v0, v14, :cond_7

    :cond_6
    iget-object v0, v2, Lcom/tencent/mobileqq/troop/data/n;->t:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v12, :cond_7

    const-string/jumbo v0, "TRANS_PARAM_NT_MSGID"

    .line 16
    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string/jumbo v0, "TRANS_PARAM_NT_ELEMENTID"

    .line 17
    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    const-string/jumbo v0, "TroopFileTransferMgr"

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "startDownload nt msgid/elemId is not match. item.msgid:"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v9, " item.elemid:"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v9, " reqNtMsgId:"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v9, " reqNtElementId:"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 p1, p0

    move-object/from16 p2, v4

    move-wide/from16 p3, v5

    move-wide/from16 p5, v7

    .line 19
    invoke-direct/range {p1 .. p6}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->Q0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;JJ)V

    .line 20
    :cond_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-object v3

    :cond_8
    const/4 v7, 0x0

    .line 21
    :goto_0
    :try_start_5
    iput-object v9, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 22
    iput-wide v10, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    const-wide/16 v2, 0x0

    .line 23
    iput-wide v2, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressValue:J

    if-eqz v7, :cond_9

    .line 24
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->V(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    goto :goto_4

    :cond_9
    if-eqz v12, :cond_a

    const-string/jumbo v5, "TRANS_PARAM_NT_MSGID"

    .line 25
    invoke-virtual {v12, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string/jumbo v7, "TRANS_PARAM_NT_ELEMENTID"

    .line 26
    invoke-virtual {v12, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_1

    :cond_a
    move-wide v5, v2

    move-wide v7, v5

    :goto_1
    cmp-long v10, v5, v2

    if-eqz v10, :cond_b

    .line 27
    iput-wide v5, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    move/from16 v17, v15

    goto :goto_2

    :cond_b
    const/16 v17, 0x0

    :goto_2
    cmp-long v2, v7, v2

    if-eqz v2, :cond_c

    .line 28
    iput-wide v7, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    move v7, v15

    goto :goto_3

    :cond_c
    move/from16 v7, v17

    :goto_3
    if-eqz v7, :cond_d

    const-string/jumbo v2, "TroopFileTransferMgr"

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "update troopitem:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " ntMsgId:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " ntElementId:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v15, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    iget-wide v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/troop/filemanager/b;->d(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 31
    :cond_d
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    move-result v2

    if-eqz v2, :cond_e

    const-string/jumbo v2, "TroopFileTransferMgr"

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "startDownload, fileName:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", status:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", filePath:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    :cond_e
    iget-object v0, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_f

    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c0(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 34
    iget-wide v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    invoke-virtual {v4, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->getInfo(J)Lcom/tencent/mobileqq/troop/data/t;

    move-result-object v0

    .line 35
    new-instance v2, Lcom/tencent/mobileqq/filemanager/fileviewer/data/i;

    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/i;-><init>(Lcom/tencent/mobileqq/troop/data/t;)V

    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/core/q;->b(Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;)Lcom/tencent/mobileqq/filemanager/core/u;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/core/u;->startDownload()Z

    goto :goto_5

    .line 37
    :cond_f
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;->g()Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;

    move-result-object v0

    iget-wide v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    invoke-virtual {v0, v2, v3, v4, v12}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;->o(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;)I

    .line 38
    :goto_5
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    .line 39
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v18, "CliOper"

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const-string/jumbo v21, "Grp"

    const-string/jumbo v22, "Clk_fileslist_download"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string/jumbo v25, ""

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v5, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    const-string/jumbo v28, ""

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-wide v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    invoke-virtual {v4, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->getInfo(J)Lcom/tencent/mobileqq/troop/data/t;

    move-result-object v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    return-object v0

    :catchall_0
    move-exception v0

    .line 41
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0

    :catchall_1
    move-exception v0

    .line 42
    monitor-exit v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0
.end method

.method public y(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->b(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->c()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public y0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->M()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    monitor-enter v7

    .line 29
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    :try_start_1
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 35
    .line 36
    iget v5, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v0, v7

    .line 40
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->z(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;)Lcom/tencent/mobileqq/troop/data/n;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    const/4 p1, -0x1

    .line 49
    return p1

    .line 50
    :cond_1
    :try_start_3
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileID:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->U()V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->L:Ljava/util/Map;

    .line 62
    .line 63
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 64
    .line 65
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;-><init>(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 78
    .line 79
    .line 80
    move v0, v3

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->fileExist(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget v0, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 91
    .line 92
    const/4 v4, 0x7

    .line 93
    if-eq v0, v4, :cond_3

    .line 94
    .line 95
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 97
    const/4 p1, -0x2

    .line 98
    return p1

    .line 99
    :cond_3
    move v0, v2

    .line 100
    :goto_0
    :try_start_5
    iget-object v4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v4, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 103
    .line 104
    iget-wide v4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 105
    .line 106
    iput-wide v4, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 107
    .line 108
    const-wide/16 v4, 0x0

    .line 109
    .line 110
    iput-wide v4, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressValue:J

    .line 111
    .line 112
    iput-boolean v3, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->isZipInnerFile:Z

    .line 113
    .line 114
    iget v4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipType:I

    .line 115
    .line 116
    iput v4, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->zipType:I

    .line 117
    .line 118
    iget v4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 119
    .line 120
    iput v4, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->zipBusId:I

    .line 121
    .line 122
    iget-object v4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipInnerPath:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v4, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->zipInnerPath:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipFilePath:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v4, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->zipFilePath:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->V(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    const-string/jumbo v0, "TroopFileTransferMgr"

    .line 136
    .line 137
    .line 138
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v5, "<TroopFile> ["

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v5, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v5, "] startDownloadZipInnerFile strTroopFilePath. "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v5, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v5, " zipFilePath:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v5, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipFilePath:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v5, " zipInnerPath:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v5, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipInnerPath:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v5, " zipFileId:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v5, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipFileId:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v5, " busId:"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 209
    .line 210
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;->g()Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 225
    .line 226
    const/4 v0, 0x0

    .line 227
    invoke-virtual {p1, v3, v4, v1, v0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;->q(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;)I

    .line 228
    .line 229
    .line 230
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 231
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 232
    return v2

    .line 233
    :catchall_0
    move-exception p1

    .line 234
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 235
    :try_start_8
    throw p1

    .line 236
    :catchall_1
    move-exception p1

    .line 237
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 238
    throw p1
.end method

.method protected z(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget p1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 18
    .line 19
    const-string/jumbo v0, "!!!warning: oldver fun: doReqUpload be called"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "TroopFileTransferMgr"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public z0(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/t;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_7

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->M()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->U()V

    .line 34
    .line 35
    .line 36
    new-instance v7, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v8, v1

    .line 56
    check-cast v8, Lcom/tencent/mobileqq/troop/data/t;

    .line 57
    .line 58
    iget-object v1, v8, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v2, v8, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 68
    .line 69
    iget-wide v3, v8, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 70
    .line 71
    const/16 v5, 0x19

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    move-object v1, v0

    .line 75
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->c(Ljava/lang/String;JILandroid/os/Bundle;)Lcom/tencent/mobileqq/troop/data/n;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    new-instance v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 83
    .line 84
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;-><init>(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->V(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v8, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v1, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardPath:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardTroopuin:J

    .line 109
    .line 110
    iget v1, v8, Lcom/tencent/mobileqq/troop/data/t;->v:I

    .line 111
    .line 112
    iput v1, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardBusId:I

    .line 113
    .line 114
    const/4 v1, 0x4

    .line 115
    iput v1, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 116
    .line 117
    const/16 v1, 0x19

    .line 118
    .line 119
    iput v1, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 120
    .line 121
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_5

    .line 130
    .line 131
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    return-void

    .line 134
    :cond_5
    :try_start_3
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 135
    .line 136
    invoke-static {v1, v2, v7}, Lcom/tencent/mobileqq/troop/filemanager/forward/b;->c(JLjava/util/List;)Lcom/tencent/mobileqq/troop/filemanager/forward/b;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/filemanager/forward/b;->b()I

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    const-string/jumbo p1, "TroopFileTransferMgr"

    .line 147
    .line 148
    .line 149
    sget v1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 150
    .line 151
    const-string/jumbo v2, "startMultiCopyToWeiyun forwarder=null"

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 158
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 159
    return-void

    .line 160
    :catchall_0
    move-exception p1

    .line 161
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 162
    :try_start_6
    throw p1

    .line 163
    :catchall_1
    move-exception p1

    .line 164
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 165
    throw p1

    .line 166
    :cond_7
    :goto_2
    return-void
.end method
