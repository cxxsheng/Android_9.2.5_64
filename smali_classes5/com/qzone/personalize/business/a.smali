.class public Lcom/qzone/personalize/business/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Ljava/lang/String;

.field private static f:D

.field private static g:Lcom/qzone/personalize/business/a;


# instance fields
.field private a:Ljava/util/concurrent/locks/Lock;

.field private b:Z

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/qzone/personalize/business/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    sget v0, Ln5/a;->d:I

    .line 11
    .line 12
    const/16 v1, 0x230

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "1242x90"

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/qzone/personalize/business/a;->e:Ljava/lang/String;

    .line 20
    .line 21
    const-wide v0, 0x3fb28cfc4a33f129L    # 0.07246376811594203

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    sput-wide v0, Lcom/qzone/personalize/business/a;->f:D

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v1, 0x1e0

    .line 30
    .line 31
    const-wide/high16 v2, 0x3fb8000000000000L    # 0.09375

    .line 32
    .line 33
    if-lt v0, v1, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "960x90"

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/qzone/personalize/business/a;->e:Ljava/lang/String;

    .line 39
    .line 40
    sput-wide v2, Lcom/qzone/personalize/business/a;->f:D

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 v1, 0x140

    .line 44
    .line 45
    if-lt v0, v1, :cond_2

    .line 46
    .line 47
    const-string/jumbo v0, "640x60"

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/qzone/personalize/business/a;->e:Ljava/lang/String;

    .line 51
    .line 52
    sput-wide v2, Lcom/qzone/personalize/business/a;->f:D

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/16 v1, 0xf0

    .line 56
    .line 57
    if-lt v0, v1, :cond_3

    .line 58
    .line 59
    const-string/jumbo v0, "480x46"

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/qzone/personalize/business/a;->e:Ljava/lang/String;

    .line 63
    .line 64
    sput-wide v2, Lcom/qzone/personalize/business/a;->f:D

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const-string/jumbo v0, "320x30"

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/qzone/personalize/business/a;->e:Ljava/lang/String;

    .line 71
    .line 72
    sput-wide v2, Lcom/qzone/personalize/business/a;->f:D

    .line 73
    .line 74
    :goto_0
    const/4 v0, 0x0

    .line 75
    sput-object v0, Lcom/qzone/personalize/business/a;->g:Lcom/qzone/personalize/business/a;

    .line 76
    .line 77
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/personalize/business/a;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, "-1"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    sget-object v0, Lcom/qzone/personalize/business/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    :try_start_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "H5Url"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "FeedSkinUrl"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "https://qzonestyle.gtimg.cn/qzone/space_item/feeds/org/{low_id}/{id}/{resolution}_v2.png#kp=1"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "{low_id}"

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    rem-int/lit8 v3, v3, 0x10

    .line 51
    .line 52
    int-to-long v3, v3

    .line 53
    invoke-static {v0, v2, v3, v4}, Lwo/f;->j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v2, "{id}"

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-long v3, v3

    .line 65
    invoke-static {v0, v2, v3, v4}, Lwo/f;->j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v2, "{resolution}"

    .line 70
    .line 71
    .line 72
    sget-object v3, Lcom/qzone/personalize/business/a;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v2, v3}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    const-string/jumbo v2, "FeedSkinDataManager"

    .line 85
    .line 86
    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "@newcard getFeedSkinUrlById url = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/4 v4, 0x2

    .line 106
    invoke-static {v2, v4, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    :cond_1
    move-object v1, v0

    .line 110
    :catch_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    sget-object v0, Lcom/qzone/personalize/business/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 117
    .line 118
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_2
    move-object v0, v1

    .line 122
    :cond_3
    return-object v0
.end method

.method public static b()Lcom/qzone/personalize/business/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/personalize/business/a;->g:Lcom/qzone/personalize/business/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/personalize/business/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/personalize/business/a;->g:Lcom/qzone/personalize/business/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/personalize/business/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/personalize/business/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/personalize/business/a;->g:Lcom/qzone/personalize/business/a;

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
    sget-object v0, Lcom/qzone/personalize/business/a;->g:Lcom/qzone/personalize/business/a;

    .line 25
    .line 26
    return-object v0
.end method

.method private c()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/personalize/business/a;->a:Ljava/util/concurrent/locks/Lock;

    .line 7
    .line 8
    const-string/jumbo v0, "qzone_feed_skin_enable"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lcom/qzone/personalize/business/a;->c:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/personalize/business/a;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public e()V
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_feed_skin_enable"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lcom/qzone/personalize/business/a;->c:Z

    .line 10
    .line 11
    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/personalize/business/a;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public g(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/personalize/business/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/personalize/business/a$a;-><init>(Lcom/qzone/personalize/business/a;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/IntentFilter;

    .line 7
    .line 8
    const-string/jumbo v2, "com.qzone.feed_config_change"

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    return-void
.end method
