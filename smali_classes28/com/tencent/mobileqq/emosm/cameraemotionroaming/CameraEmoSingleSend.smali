.class public Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;
.super Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;
.source "P"


# instance fields
.field private final G:Ljava/lang/Object;

.field private H:Z

.field private I:Lcom/tencent/mobileqq/data/CameraEmotionData;

.field private J:Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

.field private K:Lcom/tencent/mobileqq/app/ICameraEmoRoamingHandler;

.field private L:Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;

.field private M:Ljava/util/Timer;

.field private N:Z

.field public P:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/data/CameraEmotionData;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->G:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->H:Z

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->I:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->u()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;)Lcom/tencent/mobileqq/data/CameraEmotionData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->I:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->x(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->y(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x(ZI)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->I:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "normal"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo v1, "failed"

    .line 10
    .line 11
    .line 12
    :goto_0
    iput-object v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->J:Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;->updateCustomEmotion(Lcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->J:Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;->trimCache()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->K:Lcom/tencent/mobileqq/app/ICameraEmoRoamingHandler;

    .line 25
    .line 26
    const/16 v1, 0xe

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x5

    .line 33
    invoke-interface {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ICameraEmoRoamingHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v11, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "sucFlag"

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    const-string/jumbo v1, "1"

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string/jumbo v1, "0"

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "retCode"

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {v11, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->t()Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x0

    .line 71
    const-string/jumbo v5, "CamEmoUpload"

    .line 72
    .line 73
    .line 74
    const-wide/16 v7, 0x0

    .line 75
    .line 76
    const-wide/16 v9, 0x0

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    move v6, p1

    .line 80
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->G:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter p1

    .line 86
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->G:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 89
    .line 90
    .line 91
    monitor-exit p1

    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p2

    .line 94
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p2
.end method

.method private y(ZLjava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->N:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "CameraEmoSingleSend"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo p2, "upload return, timer canceled, emoPath:"

    .line 14
    .line 15
    .line 16
    aput-object p2, p1, v1

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->I:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 21
    .line 22
    aput-object p2, p1, v3

    .line 23
    .line 24
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-static {p2}, Lcom/tencent/mobileqq/mqsafeedit/MD5;->getFileMd5(Ljava/lang/String;)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->I:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 39
    .line 40
    iput-object p2, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->J:Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;->updateCustomEmotion(Lcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend$b;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend$b;-><init>(Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->v()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    const-string/jumbo p2, "uploadCameraEmo, net not support"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/16 p2, 0xc

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->I:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 69
    .line 70
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService$a;->a(ILcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->L:Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->I:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 77
    .line 78
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;->uploadCameraEmo(Lcom/tencent/mobileqq/data/CameraEmotionData;Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService$a;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/16 p1, 0xe

    .line 83
    .line 84
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->x(ZI)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method


# virtual methods
.method protected e()I
    .locals 11

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->M:Ljava/util/Timer;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend$1;-><init>(Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;)V

    .line 11
    .line 12
    .line 13
    const-wide/32 v2, 0x15f90

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->H:Z

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->I:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoOriginalPath:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/io/File;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->I:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 36
    .line 37
    iget-object v5, v5, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoOriginalPath:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    move v0, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v4

    .line 51
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->I:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 52
    .line 53
    iget-object v5, v5, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    new-instance v5, Ljava/io/File;

    .line 58
    .line 59
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->I:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 60
    .line 61
    iget-object v6, v6, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    move v5, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v5, v4

    .line 75
    :goto_1
    const-string/jumbo v6, "CameraEmoSingleSend"

    .line 76
    .line 77
    .line 78
    const/4 v7, 0x4

    .line 79
    new-array v8, v7, [Ljava/lang/Object;

    .line 80
    .line 81
    const-string/jumbo v9, "resend, hasOriginalFile:"

    .line 82
    .line 83
    .line 84
    aput-object v9, v8, v4

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    aput-object v9, v8, v3

    .line 91
    .line 92
    const-string/jumbo v9, " hasMergedFile:"

    .line 93
    .line 94
    .line 95
    aput-object v9, v8, v2

    .line 96
    .line 97
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    const/4 v10, 0x3

    .line 102
    aput-object v9, v8, v10

    .line 103
    .line 104
    invoke-static {v6, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    if-nez v5, :cond_2

    .line 110
    .line 111
    const-string/jumbo v0, "CameraEmoSingleSend"

    .line 112
    .line 113
    .line 114
    const/4 v5, 0x6

    .line 115
    new-array v5, v5, [Ljava/lang/Object;

    .line 116
    .line 117
    const-string/jumbo v6, "resend, emoOriginalPath:"

    .line 118
    .line 119
    .line 120
    aput-object v6, v5, v4

    .line 121
    .line 122
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->I:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 123
    .line 124
    iget-object v6, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoOriginalPath:Ljava/lang/String;

    .line 125
    .line 126
    aput-object v6, v5, v3

    .line 127
    .line 128
    const-string/jumbo v6, " emoPath:"

    .line 129
    .line 130
    .line 131
    aput-object v6, v5, v2

    .line 132
    .line 133
    iget-object v2, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 134
    .line 135
    aput-object v2, v5, v10

    .line 136
    .line 137
    const-string/jumbo v2, " emoId:"

    .line 138
    .line 139
    .line 140
    aput-object v2, v5, v7

    .line 141
    .line 142
    iget v2, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 143
    .line 144
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const/4 v4, 0x5

    .line 149
    aput-object v2, v5, v4

    .line 150
    .line 151
    invoke-static {v0, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->I:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 155
    .line 156
    const-string/jumbo v2, "failed"

    .line 157
    .line 158
    .line 159
    iput-object v2, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->J:Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 162
    .line 163
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;->updateCustomEmotion(Lcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->K:Lcom/tencent/mobileqq/app/ICameraEmoRoamingHandler;

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    invoke-interface {v0, v7, v3, v2}, Lcom/tencent/mobileqq/app/ICameraEmoRoamingHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return v1

    .line 173
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->J:Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 174
    .line 175
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->I:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 176
    .line 177
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;->updateCustomEmotion(Lcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_3
    move v5, v4

    .line 182
    :goto_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->H:Z

    .line 183
    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    if-eqz v5, :cond_4

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->I:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 189
    .line 190
    iget-object v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 191
    .line 192
    invoke-direct {p0, v3, v0}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->y(ZLjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->I:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_6

    .line 205
    .line 206
    new-instance v0, Ljava/io/File;

    .line 207
    .line 208
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->I:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 209
    .line 210
    iget-object v5, v5, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 211
    .line 212
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_5

    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->I:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 222
    .line 223
    iget-object v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 224
    .line 225
    invoke-direct {p0, v3, v0}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->y(ZLjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_5
    const-string/jumbo v0, "CameraEmoSingleSend"

    .line 230
    .line 231
    .line 232
    new-array v2, v2, [Ljava/lang/Object;

    .line 233
    .line 234
    const-string/jumbo v5, "GIF save AIO fail, emoPath not exist, emoPath:"

    .line 235
    .line 236
    .line 237
    aput-object v5, v2, v4

    .line 238
    .line 239
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->I:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 240
    .line 241
    iget-object v4, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 242
    .line 243
    aput-object v4, v2, v3

    .line 244
    .line 245
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return v1

    .line 249
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 250
    .line 251
    .line 252
    move-result-wide v5

    .line 253
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->I:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 254
    .line 255
    iget-object v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoOriginalPath:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->s(Ljava/lang/String;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v7, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend$a;

    .line 262
    .line 263
    invoke-direct {v7, p0, v0, v5, v6}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend$a;-><init>(Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;Ljava/lang/Object;J)V

    .line 264
    .line 265
    .line 266
    const-class v5, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 267
    .line 268
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 273
    .line 274
    invoke-interface {v5, v0, v7}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->startGIFCreator(Ljava/lang/Object;Lcom/tencent/mobileqq/emoticonview/api/IEmosmService$GIFCreatorCallback;)V

    .line 275
    .line 276
    .line 277
    :goto_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->N:Z

    .line 278
    .line 279
    if-nez v0, :cond_7

    .line 280
    .line 281
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->P:Z

    .line 282
    .line 283
    if-nez v0, :cond_7

    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->G:Ljava/lang/Object;

    .line 286
    .line 287
    monitor-enter v0

    .line 288
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->G:Ljava/lang/Object;

    .line 289
    .line 290
    const-wide/32 v3, 0x1d4c0

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :catchall_0
    move-exception v1

    .line 298
    goto :goto_5

    .line 299
    :catch_0
    :goto_4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 300
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->M:Ljava/util/Timer;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :goto_5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 307
    throw v1

    .line 308
    :cond_7
    const-string/jumbo v0, "CameraEmoSingleSend"

    .line 309
    .line 310
    .line 311
    new-array v2, v2, [Ljava/lang/Object;

    .line 312
    .line 313
    const-string/jumbo v5, "upload no need wait, timer canceled, emoPath:"

    .line 314
    .line 315
    .line 316
    aput-object v5, v2, v4

    .line 317
    .line 318
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->I:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 319
    .line 320
    iget-object v4, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 321
    .line 322
    aput-object v4, v2, v3

    .line 323
    .line 324
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :goto_6
    return v1
.end method

.method public p()Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 9
    .line 10
    return-object v0
.end method

.method public s(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getGIFCreator(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public t()Lcom/tencent/mobileqq/statistics/StatisticCollector;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public u()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->p()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->J:Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/app/ICameraEmoRoamingHandler;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->K:Lcom/tencent/mobileqq/app/ICameraEmoRoamingHandler;

    .line 26
    .line 27
    const-class v1, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->L:Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public v()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public w(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportEmoticonOperateMonitorAddStatus(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
