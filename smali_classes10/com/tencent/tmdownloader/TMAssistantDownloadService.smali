.class public Lcom/tencent/tmdownloader/TMAssistantDownloadService;
.super Landroid/app/Service;
.source "P"

# interfaces
.implements Lcom/tencent/tmdownloader/internal/downloadservice/g/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tmdownloader/TMAssistantDownloadService$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MSG_HANDSHAKE_YYB:I = 0x1

.field private static final MSG_INIT_YYBMG:I = 0x0

.field protected static final TAG:Ljava/lang/String; = "TMADownloadSDKService"


# instance fields
.field protected final downloadSDKServiceImpl:Lcom/tencent/tmdownloader/TMAssistantDownloadService$d;

.field protected final mCallbackHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/tmassistant/aidl/a;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected final mCallbacks:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/tencent/tmassistant/aidl/a;",
            ">;"
        }
    .end annotation
.end field

.field private mHandler:Landroid/os/Handler;

.field private mLogListener:Lcom/tencent/tmassistantbase/util/f;

.field mNotificationManager:Lcom/tencent/tmdownloader/internal/notification/a;

.field mServiceDownloadTaskManager:Lcom/tencent/tmdownloader/internal/downloadservice/g/c;

.field private yybManager:Lcom/tencent/tmdownloader/internal/downloadclient/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/tmdownloader/TMAssistantDownloadService$d;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/tmdownloader/TMAssistantDownloadService$d;-><init>(Lcom/tencent/tmdownloader/TMAssistantDownloadService;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->downloadSDKServiceImpl:Lcom/tencent/tmdownloader/TMAssistantDownloadService$d;

    .line 25
    .line 26
    new-instance v0, Landroid/os/RemoteCallbackList;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->mCallbacks:Landroid/os/RemoteCallbackList;

    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->mCallbackHashMap:Ljava/util/HashMap;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->mServiceDownloadTaskManager:Lcom/tencent/tmdownloader/internal/downloadservice/g/c;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->mNotificationManager:Lcom/tencent/tmdownloader/internal/notification/a;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->yybManager:Lcom/tencent/tmdownloader/internal/downloadclient/a;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->mLogListener:Lcom/tencent/tmassistantbase/util/f;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/tmdownloader/TMAssistantDownloadService$c;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/tmdownloader/TMAssistantDownloadService$c;-><init>(Lcom/tencent/tmdownloader/TMAssistantDownloadService;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->mHandler:Landroid/os/Handler;

    .line 55
    .line 56
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tmdownloader/TMAssistantDownloadService;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/tmdownloader/TMAssistantDownloadService;)Lcom/tencent/tmassistantbase/util/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->mLogListener:Lcom/tencent/tmassistantbase/util/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/tmdownloader/TMAssistantDownloadService;Lcom/tencent/tmassistantbase/util/f;)Lcom/tencent/tmassistantbase/util/f;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->mLogListener:Lcom/tencent/tmassistantbase/util/f;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/tmdownloader/TMAssistantDownloadService;)Lcom/tencent/tmdownloader/internal/downloadclient/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->yybManager:Lcom/tencent/tmdownloader/internal/downloadclient/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/tmdownloader/TMAssistantDownloadService;Lcom/tencent/tmdownloader/internal/downloadclient/a;)Lcom/tencent/tmdownloader/internal/downloadclient/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->yybManager:Lcom/tencent/tmdownloader/internal/downloadclient/a;

    .line 2
    .line 3
    return-object p1
.end method

.method private handlePush(Lcom/tencent/tmdownloader/internal/notification/NotifyParam;)Z
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;->notificationTypeId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    invoke-static {}, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->getInstance()Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p1, p1, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;->url:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->restartDownload(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_1
    invoke-static {}, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->getInstance()Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p1, p1, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;->url:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->queryDownloadInfo(Ljava/lang/String;)Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->j:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/tmdownloader/f/b/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/tmdownloader/internal/downloadservice/a;->b(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/tmdownloader/internal/notification/a;->b()Lcom/tencent/tmdownloader/internal/notification/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-wide v1, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->q:J

    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/tmdownloader/internal/notification/a;->e(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    invoke-static {}, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->getInstance()Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object p1, p1, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;->url:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->continueDownload(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_3
    invoke-static {}, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->getInstance()Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object p1, p1, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;->url:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->pauseDownload(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 72
    return p1

    .line 73
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public OnDownloadProgressChanged(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 14

    .line 1
    move-object v1, p0

    .line 2
    move-object v9, p1

    .line 3
    sget-object v0, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v10, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x7

    .line 10
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v4, 0x5

    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v1, v4, v2

    .line 20
    .line 21
    aput-object v9, v4, v10

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    aput-object p2, v4, v2

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    aput-object v5, v4, v2

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    aput-object v5, v4, v2

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v11, v1, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->mCallbacks:Landroid/os/RemoteCallbackList;

    .line 45
    .line 46
    monitor-enter v11

    .line 47
    :try_start_0
    iget-object v0, v1, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->mCallbacks:Landroid/os/RemoteCallbackList;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 50
    .line 51
    .line 52
    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    move v13, v2

    .line 54
    :goto_0
    if-ge v13, v12, :cond_2

    .line 55
    .line 56
    :try_start_1
    iget-object v0, v1, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->mCallbacks:Landroid/os/RemoteCallbackList;

    .line 57
    .line 58
    invoke-virtual {v0, v13}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v2, v0

    .line 63
    check-cast v2, Lcom/tencent/tmassistant/aidl/a;

    .line 64
    .line 65
    iget-object v0, v1, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->mCallbackHashMap:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ne v0, v10, :cond_1

    .line 80
    .line 81
    move-object v3, p1

    .line 82
    move-object/from16 v4, p2

    .line 83
    .line 84
    move-wide/from16 v5, p3

    .line 85
    .line 86
    move-wide/from16 v7, p5

    .line 87
    .line 88
    invoke-interface/range {v2 .. v8}, Lcom/tencent/tmassistant/aidl/a;->a(Ljava/lang/String;Ljava/lang/String;JJ)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception v0

    .line 93
    :try_start_2
    const-string/jumbo v2, "TMADownloadSDKService"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "exception: "

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v3, v0}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_1
    add-int/lit8 v13, v13, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object v0, v1, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->mCallbacks:Landroid/os/RemoteCallbackList;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    :try_start_3
    const-string/jumbo v2, "TMADownloadSDKService"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "exception: "

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 119
    .line 120
    .line 121
    :goto_2
    monitor-exit v11

    .line 122
    return-void

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    throw v0
.end method

.method public OnDownloadStateChanged(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 13

    .line 1
    move-object v1, p0

    .line 2
    move-object v8, p1

    .line 3
    sget-object v0, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v9, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x6

    .line 10
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    new-array v4, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object v1, v4, v2

    .line 19
    .line 20
    aput-object v8, v4, v9

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aput-object p2, v4, v2

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    aput-object v5, v4, v2

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    aput-object v5, v4, v2

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    aput-object p5, v4, v2

    .line 41
    .line 42
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v10, v1, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->mCallbacks:Landroid/os/RemoteCallbackList;

    .line 47
    .line 48
    monitor-enter v10

    .line 49
    :try_start_0
    iget-object v0, v1, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->mCallbacks:Landroid/os/RemoteCallbackList;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 52
    .line 53
    .line 54
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    move v12, v2

    .line 56
    :goto_0
    if-ge v12, v11, :cond_2

    .line 57
    .line 58
    :try_start_1
    iget-object v0, v1, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->mCallbacks:Landroid/os/RemoteCallbackList;

    .line 59
    .line 60
    invoke-virtual {v0, v12}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v2, v0

    .line 65
    check-cast v2, Lcom/tencent/tmassistant/aidl/a;

    .line 66
    .line 67
    iget-object v0, v1, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->mCallbackHashMap:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ne v0, v9, :cond_1

    .line 82
    .line 83
    move-object v3, p1

    .line 84
    move-object v4, p2

    .line 85
    move/from16 v5, p3

    .line 86
    .line 87
    move/from16 v6, p4

    .line 88
    .line 89
    move-object/from16 v7, p5

    .line 90
    .line 91
    invoke-interface/range {v2 .. v7}, Lcom/tencent/tmassistant/aidl/a;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception v0

    .line 96
    :try_start_2
    const-string/jumbo v2, "TMADownloadSDKService"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "exception: "

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object v0, v1, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->mCallbacks:Landroid/os/RemoteCallbackList;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    :try_start_3
    const-string/jumbo v2, "TMADownloadSDKService"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "exception: "

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v3, v0}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    monitor-exit v10

    .line 125
    return-void

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    throw v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/os/IBinder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->downloadSDKServiceImpl:Lcom/tencent/tmdownloader/TMAssistantDownloadService$d;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->downloadSDKServiceImpl:Lcom/tencent/tmdownloader/TMAssistantDownloadService$d;

    .line 28
    .line 29
    return-object p1
.end method

.method public onCreate()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, p0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->setContext(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->getInstance()Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->registerReceiver()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/tmassistantbase/util/l;->b()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-static {}, Lcom/tencent/tmdownloader/internal/downloadclient/MobileQQCloseServiceReceiver;->a()Lcom/tencent/tmdownloader/internal/downloadclient/MobileQQCloseServiceReceiver;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, p0}, Lcom/tencent/tmdownloader/internal/downloadclient/MobileQQCloseServiceReceiver;->d(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :catchall_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/e;->a()Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Lcom/tencent/tmdownloader/TMAssistantDownloadService$a;

    .line 52
    .line 53
    invoke-direct {v3, p0}, Lcom/tencent/tmdownloader/TMAssistantDownloadService$a;-><init>(Lcom/tencent/tmdownloader/TMAssistantDownloadService;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 60
    .line 61
    new-instance v3, Lcom/tencent/tmdownloader/TMAssistantDownloadService$b;

    .line 62
    .line 63
    invoke-direct {v3, p0}, Lcom/tencent/tmdownloader/TMAssistantDownloadService$b;-><init>(Lcom/tencent/tmdownloader/TMAssistantDownloadService;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 70
    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "TMAssistantDownloadService.onCreate end, timeCost = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    sub-long/2addr v3, v0

    .line 88
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lcom/tencent/tmassistantbase/util/q;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->getInstance()Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->uninit()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->mServiceDownloadTaskManager:Lcom/tencent/tmdownloader/internal/downloadservice/g/c;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/tmdownloader/internal/downloadservice/g/c;->b()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->mServiceDownloadTaskManager:Lcom/tencent/tmdownloader/internal/downloadservice/g/c;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/tmdownloader/internal/downloadservice/g/c;->a(Lcom/tencent/tmdownloader/internal/downloadservice/g/a;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->mServiceDownloadTaskManager:Lcom/tencent/tmdownloader/internal/downloadservice/g/c;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->mNotificationManager:Lcom/tencent/tmdownloader/internal/notification/a;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/tmdownloader/internal/notification/a;->e()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->mNotificationManager:Lcom/tencent/tmdownloader/internal/notification/a;

    .line 49
    .line 50
    :cond_2
    invoke-static {}, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->getInstance()Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->unregisterReceiver()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->destroy()V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/tmdownloader/internal/downloadclient/MobileQQCloseServiceReceiver;->a()Lcom/tencent/tmdownloader/internal/downloadclient/MobileQQCloseServiceReceiver;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p0}, Lcom/tencent/tmdownloader/internal/downloadclient/MobileQQCloseServiceReceiver;->e(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v0, 0x12c

    .line 72
    .line 73
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->killProcess(I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x8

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
    aput-object p0, v4, v1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aput-object p1, v4, v1

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v2

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_0
    const/4 p2, 0x0

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    :try_start_0
    const-string/jumbo p3, "client_key"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p3

    .line 59
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    move-object p3, p2

    .line 63
    :goto_0
    :try_start_1
    const-string/jumbo v0, "notifyParam"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    .line 72
    move-object p2, p1

    .line 73
    goto :goto_1

    .line 74
    :catch_1
    move-exception p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    :goto_1
    if-eqz p2, :cond_2

    .line 79
    .line 80
    iget-object p1, p2, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;->url:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_1

    .line 87
    .line 88
    invoke-direct {p0, p2}, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->handlePush(Lcom/tencent/tmdownloader/internal/notification/NotifyParam;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    return v2

    .line 93
    :cond_2
    :goto_2
    move-object p2, p3

    .line 94
    :cond_3
    new-instance p1, Landroid/os/Message;

    .line 95
    .line 96
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 97
    .line 98
    .line 99
    iput v1, p1, Landroid/os/Message;->what:I

    .line 100
    .line 101
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->mHandler:Landroid/os/Handler;

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 106
    .line 107
    .line 108
    return v2
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method
