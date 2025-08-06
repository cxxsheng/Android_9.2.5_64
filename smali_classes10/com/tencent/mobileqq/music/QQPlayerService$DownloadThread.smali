.class Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/music/QQPlayerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DownloadThread"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public volatile E:Z

.field public volatile F:Z

.field private G:I

.field public H:I

.field public I:I

.field public volatile J:Z

.field public volatile K:Z

.field private L:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/music/QQPlayerService;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/music/QQPlayerService;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->this$0:Lcom/tencent/mobileqq/music/QQPlayerService;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v3, v2

    .line 22
    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v3, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v3, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->E:Z

    .line 50
    .line 51
    iput-boolean v2, p0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->F:Z

    .line 52
    .line 53
    iput-boolean v2, p0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->J:Z

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->K:Z

    .line 56
    .line 57
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    const/16 v0, 0xa

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    const-string/jumbo p1, "QQPlayerService-DownloadThread"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->C:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p3, p0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->D:Ljava/lang/String;

    .line 75
    .line 76
    iput p5, p0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->G:I

    .line 77
    .line 78
    iput p5, p0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->I:I

    .line 79
    .line 80
    iput p4, p0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->H:I

    .line 81
    .line 82
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_MUSIC:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "createNewFile:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "QQPlayerService"

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    invoke-static {v2, v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    return-object v0
.end method

.method private o()V
    .locals 3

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
    const-class v1, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 17
    .line 18
    const-string/jumbo v1, "y.qq.com"

    .line 19
    .line 20
    .line 21
    filled-new-array {v1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread$a;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread$a;-><init>(Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->getPskey([Ljava/lang/String;Luk2/a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public run()V
    .locals 24

    move-object/from16 v1, p0

    const-string/jumbo v2, "qzonevipmusic://"

    const-string/jumbo v3, "y.qq.com"

    sget-object v4, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->T()[J

    move-result-object v4

    const/4 v6, 0x1

    const-string/jumbo v7, "QQPlayerService"

    if-eqz v4, :cond_2

    .line 2
    aget-wide v8, v4, v6

    const-wide/16 v10, 0x2

    cmp-long v4, v8, v10

    if-gtz v4, :cond_2

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v2, "DownloadThread.run():available space on SD card is less than 2M. ====> Stop play."

    .line 4
    invoke-static {v7, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    :cond_1
    iget-object v2, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->this$0:Lcom/tencent/mobileqq/music/QQPlayerService;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mobileqq/music/QQPlayerService;->m1(Landroid/content/Context;)V

    return-void

    .line 6
    :cond_2
    iget-object v4, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->D:Ljava/lang/String;

    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    .line 7
    iput-boolean v6, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->J:Z

    const/4 v9, 0x0

    .line 8
    :try_start_0
    new-instance v10, Ljava/io/RandomAccessFile;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "rw"

    invoke-direct {v10, v11, v12}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_17
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_15
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_13
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_f
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 9
    :try_start_1
    iget-object v11, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->C:Ljava/lang/String;

    const-string/jumbo v12, "music"

    .line 10
    invoke-static {v12, v11}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 11
    new-instance v12, Ljava/net/URL;

    invoke-direct {v12, v11}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->G()Lcom/tencent/mobileqq/music/SongInfo;

    move-result-object v13
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    const-string/jumbo v14, "current song is null"

    if-nez v13, :cond_5

    .line 13
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 14
    invoke-static {v7, v5, v14}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 15
    :cond_3
    iput-boolean v9, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->J:Z

    .line 16
    :try_start_3
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 17
    :catch_0
    iget v2, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->H:I

    iget v3, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->I:I

    if-ge v2, v3, :cond_4

    if-lez v3, :cond_4

    .line 18
    iget-object v4, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->D:Ljava/lang/String;

    invoke-static {v4, v2, v3}, Lcom/tencent/mobileqq/utils/bv;->f(Ljava/lang/String;II)V

    :cond_4
    return-void

    :catch_1
    move-exception v0

    move-object/from16 v20, v2

    move-object v8, v10

    move-object v2, v0

    goto/16 :goto_13

    .line 19
    :cond_5
    :try_start_4
    iget-object v15, v13, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 20
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-nez v16, :cond_6

    :try_start_5
    invoke-virtual {v15, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_6

    .line 21
    iget-object v8, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->C:Ljava/lang/String;

    iget-object v6, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->this$0:Lcom/tencent/mobileqq/music/QQPlayerService;

    invoke-static {v6, v15}, Lcom/tencent/mobileqq/music/QQPlayerService;->x(Lcom/tencent/mobileqq/music/QQPlayerService;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_0

    :cond_6
    move v6, v9

    .line 22
    :goto_0
    :try_start_6
    iget-object v8, v13, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    iget-object v13, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->C:Ljava/lang/String;

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    if-eqz v6, :cond_b

    :cond_7
    iget-boolean v8, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->K:Z
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-eqz v8, :cond_b

    .line 23
    :try_start_7
    iget v8, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->H:I

    int-to-float v8, v8

    iget v13, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->I:I

    int-to-float v13, v13

    iget-object v15, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->this$0:Lcom/tencent/mobileqq/music/QQPlayerService;

    iget v15, v15, Lcom/tencent/mobileqq/music/QQPlayerService;->h:F

    mul-float/2addr v13, v15

    cmpl-float v8, v8, v13

    if-lez v8, :cond_9

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_8

    const-string/jumbo v8, "DownloadThread.run(): downloadPosition > beginPlayPosition,start to play"

    .line 25
    invoke-static {v7, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->I()Landroid/media/MediaPlayer;

    move-result-object v8

    invoke-virtual {v8}, Landroid/media/MediaPlayer;->reset()V

    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->I()Landroid/media/MediaPlayer;

    move-result-object v8

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->I()Landroid/media/MediaPlayer;

    move-result-object v8

    invoke-virtual {v8}, Landroid/media/MediaPlayer;->prepare()V

    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->I()Landroid/media/MediaPlayer;

    move-result-object v8

    invoke-virtual {v8}, Landroid/media/MediaPlayer;->start()V

    .line 30
    iget-object v8, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->this$0:Lcom/tencent/mobileqq/music/QQPlayerService;

    invoke-static {v8, v5}, Lcom/tencent/mobileqq/music/QQPlayerService;->w(Lcom/tencent/mobileqq/music/QQPlayerService;I)V

    .line 31
    iput-boolean v9, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->K:Z

    goto :goto_1

    .line 32
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_a

    const-string/jumbo v8, "DownloadThread.run(): downloadPosition < beginPlayPosition, enter buffering\uff01\uff01\uff01"

    .line 33
    invoke-static {v7, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    :cond_a
    iget-object v8, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->this$0:Lcom/tencent/mobileqq/music/QQPlayerService;

    const/4 v13, 0x1

    invoke-static {v8, v13}, Lcom/tencent/mobileqq/music/QQPlayerService;->w(Lcom/tencent/mobileqq/music/QQPlayerService;I)V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 35
    :cond_b
    :goto_1
    :try_start_8
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->o()V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move v13, v9

    move v15, v13

    const/4 v8, 0x0

    :goto_2
    const-string/jumbo v5, "identity"

    const-string/jumbo v9, "Accept-Encoding"

    const-wide/16 v17, 0x1f4

    if-gtz v13, :cond_15

    move-object/from16 v16, v8

    const/4 v8, 0x5

    if-gt v15, v8, :cond_14

    .line 36
    :try_start_9
    invoke-virtual {v12}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v8

    check-cast v8, Ljava/net/HttpURLConnection;
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move/from16 v19, v13

    const/4 v13, 0x0

    .line 37
    :try_start_a
    invoke-virtual {v8, v13}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 38
    :try_start_b
    invoke-virtual {v8, v9, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget v13, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->G:I
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    move-object/from16 v20, v2

    if-eqz v13, :cond_c

    :try_start_c
    iget v2, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->H:I

    if-le v13, v2, :cond_c

    const-string/jumbo v2, "Range"

    .line 40
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v21, v4

    const-string/jumbo v4, "bytes="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->H:I

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "-"

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->G:I

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v2, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    move-object/from16 v21, v4

    .line 41
    :goto_3
    invoke-virtual {v12}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v2

    .line 42
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_c .. :try_end_c} :catch_d
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    const-string/jumbo v13, "DownloadThread: open HttpURLConnection:"

    if-nez v4, :cond_f

    :try_start_d
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 43
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v2

    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v2

    .line 44
    iget-object v4, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->L:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v4, :cond_e

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_e

    const-string/jumbo v4, "getPsKey immediately returned."

    move/from16 v22, v6

    const/4 v6, 0x1

    .line 45
    invoke-static {v7, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    iget-object v4, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 47
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v23, v3

    const-string/jumbo v3, "p_skey="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "; p_uin="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ";"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "url:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " cookie:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v7, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_d
    const-string/jumbo v3, "Cookie"

    .line 50
    invoke-virtual {v8, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    move-object/from16 v23, v3

    move/from16 v22, v6

    const-string/jumbo v2, "getPsKey didn\'t immediately return."

    .line 51
    invoke-static {v7, v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    add-int/lit8 v15, v15, 0x1

    .line 52
    :try_start_e
    invoke-static/range {v17 .. v18}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v2, v0

    .line 53
    :try_start_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v7, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_f
    move-object/from16 v23, v3

    move/from16 v22, v6

    .line 55
    :goto_4
    invoke-virtual {v8}, Ljava/net/URLConnection;->connect()V

    .line 56
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0x12e

    if-ne v2, v3, :cond_11

    add-int/lit8 v15, v15, 0x1

    .line 57
    new-instance v12, Ljava/net/URL;

    const-string/jumbo v2, "Location"

    invoke-virtual {v8, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v12, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "tempUrl:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v7, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_10
    :goto_5
    move/from16 v13, v19

    :goto_6
    move-object/from16 v2, v20

    move-object/from16 v4, v21

    move/from16 v6, v22

    move-object/from16 v3, v23

    const/4 v9, 0x0

    goto/16 :goto_2

    .line 60
    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "conn.getResponseCode():"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v7, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    invoke-virtual {v8}, Ljava/net/URLConnection;->getContentLength()I

    move-result v2
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_f .. :try_end_f} :catch_d
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    if-lez v2, :cond_12

    move v13, v2

    goto :goto_9

    :cond_12
    add-int/lit8 v15, v15, 0x1

    .line 62
    :try_start_10
    invoke-static/range {v17 .. v18}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_10 .. :try_end_10} :catch_d
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_b
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    goto :goto_7

    :catch_3
    move-exception v0

    move-object v3, v0

    .line 63
    :try_start_11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_13

    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v7, v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_7
    move v13, v2

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object v8, v10

    move v3, v13

    goto/16 :goto_19

    :cond_14
    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move/from16 v22, v6

    goto :goto_8

    :cond_15
    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move/from16 v22, v6

    move-object/from16 v16, v8

    :goto_8
    move/from16 v19, v13

    move-object/from16 v8, v16

    move/from16 v13, v19

    :goto_9
    const/4 v2, 0x7

    if-gtz v13, :cond_18

    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_16

    const-string/jumbo v3, "afrer 5 times retry, DownloadThread open HttpURLConnection still failure. contentLen < 0"

    const/4 v4, 0x2

    .line 66
    invoke-static {v7, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    :cond_16
    iget-object v3, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->this$0:Lcom/tencent/mobileqq/music/QQPlayerService;

    invoke-static {v3, v2}, Lcom/tencent/mobileqq/music/QQPlayerService;->w(Lcom/tencent/mobileqq/music/QQPlayerService;I)V
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_11 .. :try_end_11} :catch_d
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    const/4 v2, 0x0

    .line 68
    iput-boolean v2, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->J:Z

    .line 69
    :try_start_12
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_4

    .line 70
    :catch_4
    iget v2, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->H:I

    iget v3, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->I:I

    if-ge v2, v3, :cond_17

    if-lez v3, :cond_17

    .line 71
    iget-object v4, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->D:Ljava/lang/String;

    invoke-static {v4, v2, v3}, Lcom/tencent/mobileqq/utils/bv;->f(Ljava/lang/String;II)V

    :cond_17
    return-void

    .line 72
    :cond_18
    :try_start_13
    iget v3, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->H:I

    if-lez v3, :cond_19

    add-int/2addr v13, v3

    .line 73
    :cond_19
    iput v13, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->I:I

    .line 74
    iget v3, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->G:I

    if-eqz v3, :cond_1e

    if-eq v3, v13, :cond_1e

    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_1a

    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "mediaFile filesize if change,preileSize:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->G:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ",newfileSize:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v7, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_13
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_13} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_13 .. :try_end_13} :catch_d
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_1a
    const/4 v3, 0x0

    .line 77
    :try_start_14
    iput v3, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->H:I
    :try_end_14
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_14} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_14 .. :try_end_14} :catch_d
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    const/4 v3, 0x1

    .line 78
    :try_start_15
    iput-boolean v3, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->K:Z

    .line 79
    invoke-virtual {v12}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/net/HttpURLConnection;

    .line 80
    invoke-virtual {v8, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 81
    invoke-virtual {v8, v9, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    invoke-virtual {v8}, Ljava/net/URLConnection;->connect()V

    .line 83
    invoke-virtual {v8}, Ljava/net/URLConnection;->getContentLength()I

    move-result v13

    if-gez v13, :cond_1d

    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string/jumbo v3, "DownloadThread run,contentLen < 0, 2"

    const/4 v4, 0x2

    .line 85
    invoke-static {v7, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    :cond_1b
    iget-object v3, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->this$0:Lcom/tencent/mobileqq/music/QQPlayerService;

    invoke-static {v3, v2}, Lcom/tencent/mobileqq/music/QQPlayerService;->w(Lcom/tencent/mobileqq/music/QQPlayerService;I)V
    :try_end_15
    .catch Ljava/io/FileNotFoundException; {:try_start_15 .. :try_end_15} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_15 .. :try_end_15} :catch_d
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_b
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_a
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    const/4 v2, 0x0

    .line 87
    iput-boolean v2, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->J:Z

    .line 88
    :try_start_16
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_5

    .line 89
    :catch_5
    iget v2, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->H:I

    iget v3, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->I:I

    if-ge v2, v3, :cond_1c

    if-lez v3, :cond_1c

    .line 90
    iget-object v4, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->D:Ljava/lang/String;

    invoke-static {v4, v2, v3}, Lcom/tencent/mobileqq/utils/bv;->f(Ljava/lang/String;II)V

    :cond_1c
    return-void

    .line 91
    :cond_1d
    :try_start_17
    iput v13, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->I:I

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto/16 :goto_f

    :cond_1e
    :goto_a
    int-to-long v2, v13

    .line 92
    invoke-virtual {v10, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2
    :try_end_17
    .catch Ljava/io/FileNotFoundException; {:try_start_17 .. :try_end_17} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_b
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_a
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    const-string/jumbo v3, ",preileSize:"

    const-string/jumbo v4, ",fileSize:"

    if-eqz v2, :cond_1f

    .line 94
    :try_start_18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "DownloadThread run,downloadPosition:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->H:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->G:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->I:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    invoke-static {v7, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    :cond_1f
    invoke-virtual {v8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    const/16 v5, 0x2000

    new-array v5, v5, [B

    .line 96
    iget v6, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->H:I

    int-to-long v8, v6

    invoke-virtual {v10, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 97
    iget v6, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->G:I

    if-nez v6, :cond_20

    .line 98
    iget-object v6, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->D:Ljava/lang/String;

    iget v8, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->H:I

    iget v9, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->I:I

    invoke-static {v6, v8, v9}, Lcom/tencent/mobileqq/utils/bv;->f(Ljava/lang/String;II)V

    .line 99
    :cond_20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    if-eqz v6, :cond_21

    .line 100
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "========> DownloadThread download begin, downloadPosition:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->H:I

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->I:I

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x2

    invoke-static {v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_21
    :goto_b
    const/4 v6, 0x0

    .line 101
    :goto_c
    iget-boolean v8, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->E:Z

    if-nez v8, :cond_2c

    iget v8, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->H:I

    iget v9, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->I:I

    if-ge v8, v9, :cond_2c

    const/16 v8, 0xa

    if-ge v6, v8, :cond_2c

    .line 102
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->G()Lcom/tencent/mobileqq/music/SongInfo;

    move-result-object v8

    if-nez v8, :cond_24

    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v2, 0x2

    .line 104
    invoke-static {v7, v2, v14}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_18
    .catch Ljava/io/FileNotFoundException; {:try_start_18 .. :try_end_18} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_18 .. :try_end_18} :catch_d
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_b
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_a
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :cond_22
    const/4 v2, 0x0

    .line 105
    iput-boolean v2, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->J:Z

    .line 106
    :try_start_19
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_6

    .line 107
    :catch_6
    iget v2, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->H:I

    iget v3, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->I:I

    if-ge v2, v3, :cond_23

    if-lez v3, :cond_23

    .line 108
    iget-object v4, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->D:Ljava/lang/String;

    invoke-static {v4, v2, v3}, Lcom/tencent/mobileqq/utils/bv;->f(Ljava/lang/String;II)V

    :cond_23
    return-void

    .line 109
    :cond_24
    :try_start_1a
    iget-boolean v9, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->K:Z

    if-eqz v9, :cond_28

    iget-object v8, v8, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    iget-object v9, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->C:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_25

    if-eqz v22, :cond_28

    :cond_25
    iget v8, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->H:I

    int-to-float v8, v8

    iget v9, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->I:I

    int-to-float v9, v9

    iget-object v11, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->this$0:Lcom/tencent/mobileqq/music/QQPlayerService;

    iget v11, v11, Lcom/tencent/mobileqq/music/QQPlayerService;->h:F

    mul-float/2addr v9, v11

    cmpl-float v8, v8, v9

    if-lez v8, :cond_28

    .line 110
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->I()Landroid/media/MediaPlayer;

    move-result-object v8

    invoke-virtual {v8}, Landroid/media/MediaPlayer;->reset()V

    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->I()Landroid/media/MediaPlayer;

    move-result-object v8

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->I()Landroid/media/MediaPlayer;

    move-result-object v8

    invoke-virtual {v8}, Landroid/media/MediaPlayer;->prepare()V

    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_26

    .line 114
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "DownloadThread run,downloadPosition="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->H:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ">200k,mUserPause="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->this$0:Lcom/tencent/mobileqq/music/QQPlayerService;

    invoke-static {v9}, Lcom/tencent/mobileqq/music/QQPlayerService;->u(Lcom/tencent/mobileqq/music/QQPlayerService;)Z

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v7, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    :cond_26
    iget-object v8, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->this$0:Lcom/tencent/mobileqq/music/QQPlayerService;

    invoke-static {v8}, Lcom/tencent/mobileqq/music/QQPlayerService;->u(Lcom/tencent/mobileqq/music/QQPlayerService;)Z

    move-result v8

    if-nez v8, :cond_27

    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->I()Landroid/media/MediaPlayer;

    move-result-object v8

    invoke-virtual {v8}, Landroid/media/MediaPlayer;->start()V

    .line 117
    iget-object v8, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->this$0:Lcom/tencent/mobileqq/music/QQPlayerService;

    const/4 v9, 0x2

    invoke-static {v8, v9}, Lcom/tencent/mobileqq/music/QQPlayerService;->w(Lcom/tencent/mobileqq/music/QQPlayerService;I)V
    :try_end_1a
    .catch Ljava/io/FileNotFoundException; {:try_start_1a .. :try_end_1a} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_1a .. :try_end_1a} :catch_d
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :cond_27
    const/4 v8, 0x0

    .line 118
    :try_start_1b
    iput-boolean v8, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->K:Z
    :try_end_1b
    .catch Ljava/io/FileNotFoundException; {:try_start_1b .. :try_end_1b} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_a
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    goto :goto_d

    :catchall_2
    move-exception v0

    move-object v2, v0

    move v3, v8

    goto/16 :goto_f

    .line 119
    :cond_28
    :goto_d
    :try_start_1c
    invoke-virtual {v2, v5}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-gtz v8, :cond_2b

    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_29

    const-string/jumbo v8, "DownloadThread run,readLen <= 0, sleep 500ms for retry"

    const/4 v9, 0x2

    .line 121
    invoke-static {v7, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_1c .. :try_end_1c} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_1c .. :try_end_1c} :catch_d
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_1c} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_a
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 122
    :cond_29
    :try_start_1d
    invoke-static/range {v17 .. v18}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_1d
    .catch Ljava/lang/InterruptedException; {:try_start_1d .. :try_end_1d} :catch_7
    .catch Ljava/io/FileNotFoundException; {:try_start_1d .. :try_end_1d} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_1d .. :try_end_1d} :catch_d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_1d .. :try_end_1d} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_a
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    goto :goto_e

    :catch_7
    move-exception v0

    move-object v8, v0

    .line 123
    :try_start_1e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_2a

    .line 124
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "DownloadThread:"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x2

    invoke-static {v7, v11, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    :goto_e
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_c

    .line 125
    :cond_2b
    iget v6, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->H:I

    add-int/2addr v6, v8

    iput v6, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->H:I
    :try_end_1e
    .catch Ljava/io/FileNotFoundException; {:try_start_1e .. :try_end_1e} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_1e .. :try_end_1e} :catch_d
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_1e .. :try_end_1e} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_a
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    const/4 v6, 0x0

    .line 126
    :try_start_1f
    invoke-virtual {v10, v5, v6, v8}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_1f
    .catch Ljava/io/FileNotFoundException; {:try_start_1f .. :try_end_1f} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_1f .. :try_end_1f} :catch_d
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_1f .. :try_end_1f} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_a
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    goto/16 :goto_b

    :catchall_3
    move-exception v0

    move-object v2, v0

    move v3, v6

    goto :goto_f

    .line 127
    :cond_2c
    :try_start_20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_2d

    .line 128
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "<======== DownloadThread download over,downloadPosition:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->H:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ",readWaitTimes:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->I:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->G:I

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v7, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2d
    if-eqz v2, :cond_2e

    .line 129
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 130
    :cond_2e
    iget v2, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->H:I

    iget v3, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->I:I

    if-ne v2, v3, :cond_2f

    if-lez v3, :cond_2f

    .line 131
    iget-object v2, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->D:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/mobileqq/utils/bv;->c(Ljava/lang/String;)V
    :try_end_20
    .catch Ljava/io/FileNotFoundException; {:try_start_20 .. :try_end_20} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_20 .. :try_end_20} :catch_d
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_20 .. :try_end_20} :catch_b
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_a
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    :cond_2f
    const/4 v2, 0x0

    .line 132
    iput-boolean v2, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->J:Z

    .line 133
    :try_start_21
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_8

    .line 134
    :catch_8
    iget v2, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->H:I

    iget v3, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->I:I

    if-ge v2, v3, :cond_3f

    if-lez v3, :cond_3f

    goto/16 :goto_17

    :catchall_4
    move-exception v0

    move-object v2, v0

    move-object v8, v10

    goto/16 :goto_18

    :catch_9
    move-exception v0

    goto :goto_10

    :catchall_5
    move-exception v0

    move-object v2, v0

    move v3, v9

    :goto_f
    move-object v8, v10

    goto/16 :goto_19

    :catch_a
    move-exception v0

    move-object v2, v0

    move-object v8, v10

    goto :goto_11

    :catch_b
    move-exception v0

    move-object v2, v0

    move-object v8, v10

    goto :goto_12

    :catch_c
    move-exception v0

    move-object/from16 v20, v2

    :goto_10
    move-object v2, v0

    move-object v8, v10

    goto/16 :goto_13

    :catch_d
    move-exception v0

    move-object v2, v0

    move-object v8, v10

    goto/16 :goto_15

    :catch_e
    move-exception v0

    move-object v2, v0

    move-object v8, v10

    goto/16 :goto_16

    :catchall_6
    move-exception v0

    move-object v2, v0

    move v3, v9

    const/4 v8, 0x0

    goto/16 :goto_19

    :catch_f
    move-exception v0

    move-object v2, v0

    const/4 v8, 0x0

    .line 135
    :goto_11
    :try_start_22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_30

    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "DownloadThread,Exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    .line 138
    invoke-static {v7, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    :cond_30
    iget-object v2, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->this$0:Lcom/tencent/mobileqq/music/QQPlayerService;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mobileqq/music/QQPlayerService;->m1(Landroid/content/Context;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    const/4 v2, 0x0

    .line 140
    iput-boolean v2, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->J:Z

    if-eqz v8, :cond_31

    .line 141
    :try_start_23
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_10

    .line 142
    :catch_10
    :cond_31
    iget v2, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->H:I

    iget v3, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->I:I

    if-ge v2, v3, :cond_3f

    if-lez v3, :cond_3f

    goto/16 :goto_17

    :catch_11
    move-exception v0

    move-object v2, v0

    const/4 v8, 0x0

    .line 143
    :goto_12
    :try_start_24
    iget-object v3, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->this$0:Lcom/tencent/mobileqq/music/QQPlayerService;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/mobileqq/music/QQPlayerService;->m1(Landroid/content/Context;)V

    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_32

    .line 145
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "DownloadThread,IllegalStateException:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    .line 147
    invoke-static {v7, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    :cond_32
    const/4 v2, 0x0

    .line 148
    iput-boolean v2, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->J:Z

    if-eqz v8, :cond_33

    .line 149
    :try_start_25
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_12

    .line 150
    :catch_12
    :cond_33
    iget v2, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->H:I

    iget v3, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->I:I

    if-ge v2, v3, :cond_3f

    if-lez v3, :cond_3f

    goto/16 :goto_17

    :catch_13
    move-exception v0

    move-object/from16 v20, v2

    move-object v2, v0

    const/4 v8, 0x0

    .line 151
    :goto_13
    :try_start_26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_34

    .line 152
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "DownloadThread, IOException:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v7, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    :cond_34
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->G()Lcom/tencent/mobileqq/music/SongInfo;

    move-result-object v2

    if-eqz v2, :cond_37

    .line 154
    iget-object v3, v2, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 155
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_35

    move-object/from16 v4, v20

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_35

    .line 156
    iget-object v3, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->C:Ljava/lang/String;

    iget-object v4, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->this$0:Lcom/tencent/mobileqq/music/QQPlayerService;

    iget-object v5, v2, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/tencent/mobileqq/music/QQPlayerService;->x(Lcom/tencent/mobileqq/music/QQPlayerService;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_14

    :cond_35
    const/4 v3, 0x0

    .line 157
    :goto_14
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->I()Landroid/media/MediaPlayer;

    move-result-object v4

    if-eqz v4, :cond_37

    iget-object v4, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->C:Ljava/lang/String;

    iget-object v2, v2, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    if-eqz v3, :cond_37

    .line 158
    :cond_36
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->I()Landroid/media/MediaPlayer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->reset()V

    .line 159
    iget-object v2, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->this$0:Lcom/tencent/mobileqq/music/QQPlayerService;

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/tencent/mobileqq/music/QQPlayerService;->w(Lcom/tencent/mobileqq/music/QQPlayerService;I)V

    .line 160
    :cond_37
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->J()[Lcom/tencent/mobileqq/music/SongInfo;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->J()[Lcom/tencent/mobileqq/music/SongInfo;

    move-result-object v2

    array-length v2, v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_39

    .line 161
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_38

    const-string/jumbo v2, "DownloadThread, IOException happens, songlist num=1, stop music"

    const/4 v3, 0x2

    .line 162
    invoke-static {v7, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    :cond_38
    iget-object v2, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->this$0:Lcom/tencent/mobileqq/music/QQPlayerService;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mobileqq/music/QQPlayerService;->m1(Landroid/content/Context;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    :cond_39
    const/4 v2, 0x0

    .line 164
    iput-boolean v2, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->J:Z

    if-eqz v8, :cond_3a

    .line 165
    :try_start_27
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_14

    .line 166
    :catch_14
    :cond_3a
    iget v2, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->H:I

    iget v3, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->I:I

    if-ge v2, v3, :cond_3f

    if-lez v3, :cond_3f

    goto/16 :goto_17

    :catch_15
    move-exception v0

    move-object v2, v0

    const/4 v8, 0x0

    .line 167
    :goto_15
    :try_start_28
    iget-object v3, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->this$0:Lcom/tencent/mobileqq/music/QQPlayerService;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/mobileqq/music/QQPlayerService;->m1(Landroid/content/Context;)V

    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_3b

    .line 169
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "DownloadThread,MalformedURLException:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    .line 171
    invoke-static {v7, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_7

    :cond_3b
    const/4 v2, 0x0

    .line 172
    iput-boolean v2, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->J:Z

    if-eqz v8, :cond_3c

    .line 173
    :try_start_29
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_16

    .line 174
    :catch_16
    :cond_3c
    iget v2, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->H:I

    iget v3, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->I:I

    if-ge v2, v3, :cond_3f

    if-lez v3, :cond_3f

    goto :goto_17

    :catch_17
    move-exception v0

    move-object v2, v0

    const/4 v8, 0x0

    .line 175
    :goto_16
    :try_start_2a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_3d

    .line 176
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "DownloadThread,FileNotFoundException:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    .line 178
    invoke-static {v7, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    :cond_3d
    iget-object v2, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->this$0:Lcom/tencent/mobileqq/music/QQPlayerService;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mobileqq/music/QQPlayerService;->m1(Landroid/content/Context;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    const/4 v2, 0x0

    .line 180
    iput-boolean v2, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->J:Z

    if-eqz v8, :cond_3e

    .line 181
    :try_start_2b
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_18

    .line 182
    :catch_18
    :cond_3e
    iget v2, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->H:I

    iget v3, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->I:I

    if-ge v2, v3, :cond_3f

    if-lez v3, :cond_3f

    .line 183
    :goto_17
    iget-object v4, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->D:Ljava/lang/String;

    invoke-static {v4, v2, v3}, Lcom/tencent/mobileqq/utils/bv;->f(Ljava/lang/String;II)V

    .line 184
    :cond_3f
    iget-boolean v2, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->F:Z

    if-eqz v2, :cond_40

    .line 185
    invoke-static {}, Lcom/tencent/mobileqq/utils/bv;->a()V

    :cond_40
    const/4 v2, 0x0

    .line 186
    iput-boolean v2, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->F:Z

    .line 187
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_41

    const-string/jumbo v2, "===> DownloadThread run over <==="

    const/4 v3, 0x2

    .line 188
    invoke-static {v7, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_41
    return-void

    :catchall_7
    move-exception v0

    move-object v2, v0

    :goto_18
    const/4 v3, 0x0

    .line 189
    :goto_19
    iput-boolean v3, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->J:Z

    if-eqz v8, :cond_42

    .line 190
    :try_start_2c
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_19

    .line 191
    :catch_19
    :cond_42
    iget v3, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->H:I

    iget v4, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->I:I

    if-ge v3, v4, :cond_43

    if-lez v4, :cond_43

    .line 192
    iget-object v5, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->D:Ljava/lang/String;

    invoke-static {v5, v3, v4}, Lcom/tencent/mobileqq/utils/bv;->f(Ljava/lang/String;II)V

    .line 193
    :cond_43
    throw v2
.end method
