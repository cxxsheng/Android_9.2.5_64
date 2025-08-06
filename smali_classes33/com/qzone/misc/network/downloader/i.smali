.class public Lcom/qzone/misc/network/downloader/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/misc/network/downloader/i$e;,
        Lcom/qzone/misc/network/downloader/i$f;,
        Lcom/qzone/misc/network/downloader/i$d;,
        Lcom/qzone/misc/network/downloader/i$g;
    }
.end annotation


# static fields
.field private static final l:Ljava/lang/Object;

.field private static m:Lcom/qzone/misc/network/downloader/i; = null

.field private static n:Z = true


# instance fields
.field private a:Lcom/tencent/component/network/downloader/Downloader;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/misc/network/downloader/i$f;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/misc/network/downloader/i$g;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private g:Landroid/os/Handler;

.field private h:Lcooperation/qzone/util/NetworkState$NetworkStateListener;

.field private i:Landroid/content/DialogInterface$OnClickListener;

.field private j:Lcom/qzone/misc/network/downloader/i$d;

.field private k:Lcom/qzone/misc/network/downloader/i$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/misc/network/downloader/i;->l:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/misc/network/downloader/i;->b:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/misc/network/downloader/i;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/misc/network/downloader/i;->d:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/misc/network/downloader/i;->e:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lcom/qzone/misc/network/downloader/i;->f:I

    .line 34
    .line 35
    new-instance v0, Lcom/qzone/misc/network/downloader/i$a;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, p0, v1}, Lcom/qzone/misc/network/downloader/i$a;-><init>(Lcom/qzone/misc/network/downloader/i;Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/qzone/misc/network/downloader/i;->g:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance v0, Lcom/qzone/misc/network/downloader/i$b;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/qzone/misc/network/downloader/i$b;-><init>(Lcom/qzone/misc/network/downloader/i;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/qzone/misc/network/downloader/i;->h:Lcooperation/qzone/util/NetworkState$NetworkStateListener;

    .line 52
    .line 53
    new-instance v0, Lcom/qzone/misc/network/downloader/i$c;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/qzone/misc/network/downloader/i$c;-><init>(Lcom/qzone/misc/network/downloader/i;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/qzone/misc/network/downloader/i;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 59
    .line 60
    new-instance v0, Lcom/qzone/misc/network/downloader/i$d;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/qzone/misc/network/downloader/i$d;-><init>(Lcom/qzone/misc/network/downloader/i;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/qzone/misc/network/downloader/i;->j:Lcom/qzone/misc/network/downloader/i$d;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lcom/qzone/misc/network/downloader/i;->k:Lcom/qzone/misc/network/downloader/i$f;

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/tencent/component/network/DownloaderFactory;->getInstance(Landroid/content/Context;)Lcom/tencent/component/network/DownloaderFactory;

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/qzone/misc/network/downloader/f;

    .line 78
    .line 79
    invoke-direct {v0}, Lcom/qzone/misc/network/downloader/f;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lcom/qzone/misc/network/downloader/c;

    .line 83
    .line 84
    invoke-direct {v1}, Lcom/qzone/misc/network/downloader/c;-><init>()V

    .line 85
    .line 86
    .line 87
    sget-object v2, Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;->INSTANCE:Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;

    .line 88
    .line 89
    invoke-static {v0, v1, v2}, Lcom/tencent/component/network/DownloaderFactory;->init(Lcom/tencent/component/network/module/base/inter/IDownloadConfig;Lcom/tencent/component/network/module/base/inter/Log;Lcom/tencent/component/network/ISharedPreferencesProvider;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "VideoFile"

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/component/network/DownloaderFactory;->createDownloader(Ljava/lang/String;)Lcom/tencent/component/network/downloader/Downloader;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/qzone/misc/network/downloader/i;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 100
    .line 101
    if-nez v0, :cond_0

    .line 102
    .line 103
    return-void

    .line 104
    :cond_0
    sget-boolean v1, Lcom/qzone/misc/network/downloader/i;->n:Z

    .line 105
    .line 106
    if-eqz v1, :cond_1

    .line 107
    .line 108
    new-instance v1, Lcom/qzone/misc/network/downloader/g;

    .line 109
    .line 110
    invoke-direct {v1}, Lcom/qzone/misc/network/downloader/g;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/component/network/downloader/Downloader;->setNetworkFlowStatistics(Lcom/tencent/component/network/downloader/Downloader$NetworkFlowStatistics;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/i;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/Downloader;->enableResumeTransfer()V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/i;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 122
    .line 123
    new-instance v1, Lcom/qzone/misc/network/downloader/QzoneDownloadPortConfig;

    .line 124
    .line 125
    invoke-direct {v1}, Lcom/qzone/misc/network/downloader/QzoneDownloadPortConfig;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lcom/tencent/component/network/downloader/Downloader;->setPortConfigStrategy(Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/i;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 132
    .line 133
    new-instance v1, Lcom/qzone/misc/network/downloader/h;

    .line 134
    .line 135
    invoke-direct {v1}, Lcom/qzone/misc/network/downloader/h;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/tencent/component/network/downloader/Downloader;->setDirectIPConfigStrategy(Lcom/tencent/component/network/downloader/strategy/IPStrategy;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/i;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 142
    .line 143
    new-instance v1, Lcom/qzone/misc/network/downloader/d;

    .line 144
    .line 145
    invoke-direct {v1}, Lcom/qzone/misc/network/downloader/d;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/tencent/component/network/downloader/Downloader;->setBackupIPConfigStrategy(Lcom/tencent/component/network/downloader/strategy/IPStrategy;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/i;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 152
    .line 153
    new-instance v1, Lcom/qzone/misc/network/downloader/e;

    .line 154
    .line 155
    invoke-direct {v1}, Lcom/qzone/misc/network/downloader/e;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/tencent/component/network/downloader/Downloader;->setKeepAliveStrategy(Lcom/tencent/component/network/downloader/strategy/KeepAliveStrategy;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/i;->h:Lcooperation/qzone/util/NetworkState$NetworkStateListener;

    .line 162
    .line 163
    invoke-static {v0}, Lcooperation/qzone/util/NetworkState;->addListener(Lcooperation/qzone/util/NetworkState$NetworkStateListener;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private B()V
    .locals 2

    .line 1
    const-string/jumbo v0, "VideoDownloaderManager_date_key"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/misc/network/downloader/i;->v()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v0, v1}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private C()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/misc/network/downloader/i;->v()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/qzone/misc/network/downloader/i;->x()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    return v0
.end method

.method static bridge synthetic a(Lcom/qzone/misc/network/downloader/i;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/misc/network/downloader/i;->g:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/misc/network/downloader/i;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/misc/network/downloader/i;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/misc/network/downloader/i;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/misc/network/downloader/i;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/misc/network/downloader/i;)Lcom/qzone/misc/network/downloader/i$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/misc/network/downloader/i;->k:Lcom/qzone/misc/network/downloader/i$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/misc/network/downloader/i;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/misc/network/downloader/i;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/misc/network/downloader/i;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/misc/network/downloader/i;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/qzone/misc/network/downloader/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/misc/network/downloader/i;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/qzone/misc/network/downloader/i;Lcom/qzone/misc/network/downloader/i$g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/misc/network/downloader/i;->t(Lcom/qzone/misc/network/downloader/i$g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/qzone/misc/network/downloader/i;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/misc/network/downloader/i$f;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/misc/network/downloader/i;->z(Ljava/lang/String;Ljava/lang/String;Lcom/qzone/misc/network/downloader/i$f;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic j()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/misc/network/downloader/i;->l:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method private n(Ljava/lang/String;Ljava/lang/String;Lcom/qzone/misc/network/downloader/i$f;)Lcom/qzone/misc/network/downloader/i$g;
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/misc/network/downloader/i;->y()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    if-eqz p3, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/qzone/misc/network/downloader/i$e;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/qzone/misc/network/downloader/i$e;-><init>(Lcom/qzone/misc/network/downloader/i;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/misc/network/downloader/i$f;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Lcom/qzone/misc/network/downloader/i$g;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, p2}, Lcom/qzone/misc/network/downloader/i$g;-><init>(Lcom/qzone/misc/network/downloader/i;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "doDownload: url="

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ", saveTo="

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    const-string/jumbo v1, "VideoDownloaderManager"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p3, Lcom/tencent/component/network/downloader/DownloadRequest;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    new-array v2, v1, [Ljava/lang/String;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    aput-object p2, v2, v3

    .line 64
    .line 65
    invoke-direct {p3, p1, v2, v3, v0}, Lcom/tencent/component/network/downloader/DownloadRequest;-><init>(Ljava/lang/String;[Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/tencent/component/network/downloader/Downloader$DownloadMode;->FastMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 69
    .line 70
    iput-object p1, p3, Lcom/tencent/component/network/downloader/DownloadRequest;->mode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/misc/network/downloader/i;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 73
    .line 74
    invoke-virtual {p1, p3, v1}, Lcom/tencent/component/network/downloader/Downloader;->download(Lcom/tencent/component/network/downloader/DownloadRequest;Z)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 v0, 0x0

    .line 82
    :goto_1
    return-object v0
.end method

.method private o()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/misc/network/downloader/i;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t(Lcom/qzone/misc/network/downloader/i$g;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/misc/network/downloader/i;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/qzone/misc/network/downloader/i;->d:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/misc/network/downloader/i;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0}, Lcom/qzone/misc/network/downloader/i;->w()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge p1, v1, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/qzone/misc/network/downloader/i;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/misc/network/downloader/i;->b:Ljava/util/List;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/util/HashMap;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const-string/jumbo v1, "videoUrl"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v2, "videoPath"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/qzone/misc/network/downloader/i;->c:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/qzone/misc/network/downloader/i$f;

    .line 65
    .line 66
    invoke-direct {p0, v1, p1, v2}, Lcom/qzone/misc/network/downloader/i;->n(Ljava/lang/String;Ljava/lang/String;Lcom/qzone/misc/network/downloader/i$f;)Lcom/qzone/misc/network/downloader/i$g;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    iget-object v1, p0, Lcom/qzone/misc/network/downloader/i;->d:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_1
    monitor-exit v0

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p1
.end method

.method public static u()Lcom/qzone/misc/network/downloader/i;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/misc/network/downloader/i;->m:Lcom/qzone/misc/network/downloader/i;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/misc/network/downloader/i;->l:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/misc/network/downloader/i;->m:Lcom/qzone/misc/network/downloader/i;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/misc/network/downloader/i;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/misc/network/downloader/i;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/misc/network/downloader/i;->m:Lcom/qzone/misc/network/downloader/i;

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
    sget-object v0, Lcom/qzone/misc/network/downloader/i;->m:Lcom/qzone/misc/network/downloader/i;

    .line 25
    .line 26
    return-object v0
.end method

.method private v()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/2addr v3, v1

    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "0"

    .line 22
    .line 23
    .line 24
    const/16 v4, 0xa

    .line 25
    .line 26
    if-ge v3, v4, :cond_0

    .line 27
    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :goto_0
    if-ge v0, v4, :cond_1

    .line 49
    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "VideoDownloaderManager"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method

.method private w()I
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "maxDownloadingVideoCount"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v0

    .line 20
    :goto_0
    return v3
.end method

.method private x()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "VideoDownloaderManager_date_key"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private y()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_ROOT:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "/Tencent/QQ_Video/"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QQ\u7a7a\u95f4\u89c6\u9891_"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ".mp4"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->getCameraPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method private z(Ljava/lang/String;Ljava/lang/String;Lcom/qzone/misc/network/downloader/i$f;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/qzone/misc/network/downloader/i;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/qzone/misc/network/downloader/i;->d:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {p0}, Lcom/qzone/misc/network/downloader/i;->w()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ge v1, v2, :cond_2

    .line 16
    .line 17
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/misc/network/downloader/i;->n(Ljava/lang/String;Ljava/lang/String;Lcom/qzone/misc/network/downloader/i$f;)Lcom/qzone/misc/network/downloader/i$g;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lcom/qzone/misc/network/downloader/i;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_0
    monitor-exit v0

    .line 33
    return v3

    .line 34
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "videoUrl"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "videoPath"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/qzone/misc/network/downloader/i;->c:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/qzone/misc/network/downloader/i;->b:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return v3

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p1
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/qzone/misc/network/downloader/i;->f:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/i;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/qzone/misc/network/downloader/i;->k:Lcom/qzone/misc/network/downloader/i$f;

    .line 11
    .line 12
    return-void
.end method

.method public k()V
    .locals 6

    .line 1
    const-string/jumbo v0, "VideoDownloaderManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "abortDownload"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/i;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "VideoDownloaderManager"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "abortDownload: downloader is null"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Lcom/qzone/misc/network/downloader/i;->l:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/qzone/misc/network/downloader/i;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/misc/network/downloader/i;->c:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/misc/network/downloader/i;->d:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/qzone/misc/network/downloader/i$g;

    .line 54
    .line 55
    const-string/jumbo v3, "VideoDownloaderManager"

    .line 56
    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "abortDownload: url="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/qzone/misc/network/downloader/i$g;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v3, v4}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/qzone/misc/network/downloader/i;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/qzone/misc/network/downloader/i$g;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v4, v2}, Lcom/tencent/component/network/downloader/Downloader;->abort(Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v1, p0, Lcom/qzone/misc/network/downloader/i;->d:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 96
    .line 97
    .line 98
    monitor-exit v0

    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception v1

    .line 101
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    throw v1
.end method

.method public l(Ljava/lang/String;Lcom/qzone/misc/network/downloader/i$f;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/i;->h:Lcooperation/qzone/util/NetworkState$NetworkStateListener;

    .line 4
    .line 5
    invoke-static {v0}, Lcooperation/qzone/util/NetworkState;->removeListener(Lcooperation/qzone/util/NetworkState$NetworkStateListener;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/i;->h:Lcooperation/qzone/util/NetworkState$NetworkStateListener;

    .line 10
    .line 11
    invoke-static {v0}, Lcooperation/qzone/util/NetworkState;->addListener(Lcooperation/qzone/util/NetworkState$NetworkStateListener;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/qzone/misc/network/downloader/i;->s(Ljava/lang/String;Ljava/lang/String;Lcom/qzone/misc/network/downloader/i$f;Landroid/content/DialogInterface$OnClickListener;)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, p1, p3, v0}, Lcom/qzone/misc/network/downloader/i$f;->l(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public m()V
    .locals 6

    .line 1
    const-string/jumbo v0, "VideoDownloaderManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "cancelDownload"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/i;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "VideoDownloaderManager"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "cancelDownload: downloader is null"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Lcom/qzone/misc/network/downloader/i;->l:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/qzone/misc/network/downloader/i;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/misc/network/downloader/i;->c:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/misc/network/downloader/i;->d:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/qzone/misc/network/downloader/i$g;

    .line 54
    .line 55
    const-string/jumbo v3, "VideoDownloaderManager"

    .line 56
    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "cancelDownload: url="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/qzone/misc/network/downloader/i$g;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v3, v4}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/qzone/misc/network/downloader/i;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/qzone/misc/network/downloader/i$g;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v4, v2}, Lcom/tencent/component/network/downloader/Downloader;->cancel(Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v1, p0, Lcom/qzone/misc/network/downloader/i;->d:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 96
    .line 97
    .line 98
    monitor-exit v0

    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception v1

    .line 101
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    throw v1
.end method

.method public p(Ljava/util/ArrayList;Lcom/qzone/misc/network/downloader/i$f;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/misc/network/downloader/i$f;",
            "Landroid/content/DialogInterface$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/i;->h:Lcooperation/qzone/util/NetworkState$NetworkStateListener;

    .line 4
    .line 5
    invoke-static {v0}, Lcooperation/qzone/util/NetworkState;->removeListener(Lcooperation/qzone/util/NetworkState$NetworkStateListener;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/i;->h:Lcooperation/qzone/util/NetworkState$NetworkStateListener;

    .line 10
    .line 11
    invoke-static {v0}, Lcooperation/qzone/util/NetworkState;->addListener(Lcooperation/qzone/util/NetworkState$NetworkStateListener;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/qzone/misc/network/downloader/i;->f:I

    .line 19
    .line 20
    iput-object p2, p0, Lcom/qzone/misc/network/downloader/i;->k:Lcom/qzone/misc/network/downloader/i$f;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/i;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ge v0, v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p0, v1, v2, p3}, Lcom/qzone/misc/network/downloader/i;->r(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo p3, ""

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-interface {p2, p1, v0, p3}, Lcom/qzone/misc/network/downloader/i$f;->l(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    return-void
.end method

.method public q(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lcom/qzone/misc/network/downloader/i;->r(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/qzone/misc/network/downloader/i;->s(Ljava/lang/String;Ljava/lang/String;Lcom/qzone/misc/network/downloader/i$f;Landroid/content/DialogInterface$OnClickListener;)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;Lcom/qzone/misc/network/downloader/i$f;Landroid/content/DialogInterface$OnClickListener;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/tencent/component/network/utils/NetworkUtils;->isNetworkUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "VideoDownloaderManager"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "download: not network url"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p2, "QZoneTextSetting"

    .line 23
    .line 24
    .line 25
    const-string/jumbo p3, "ToastLocateVideo"

    .line 26
    .line 27
    .line 28
    const-string/jumbo p4, "\u672c\u5730\u89c6\u9891\uff0c\u65e0\u9700\u4e0b\u8f7d"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, p3, p4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const-string/jumbo p1, "VideoDownloaderManager"

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "download: no network"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo p2, "QZoneTextSetting"

    .line 59
    .line 60
    .line 61
    const-string/jumbo p3, "ToastCannotConnect"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p4, "\u65e0\u6cd5\u8fde\u63a5\u5230\u7f51\u7edc\uff0c\u8bf7\u786e\u5b9a\u8fde\u63a5\u540e\u518d\u91cd\u8bd5"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2, p3, p4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 72
    .line 73
    .line 74
    return v2

    .line 75
    :cond_1
    const-string/jumbo v0, "VideoDownloaderManager"

    .line 76
    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "download: url="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    const-string/jumbo p1, "VideoDownloaderManager"

    .line 106
    .line 107
    .line 108
    const-string/jumbo p2, "download: url is empty"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return v2

    .line 115
    :cond_2
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/i;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 116
    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    const-string/jumbo p1, "VideoDownloaderManager"

    .line 120
    .line 121
    .line 122
    const-string/jumbo p2, "download: downloader is null"

    .line 123
    .line 124
    .line 125
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return v2

    .line 129
    :cond_3
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->l()Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->l()Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1, p1}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->f(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/oskplayer/proxy/VideoManager;->getInstance()Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1, p1}, Lcom/tencent/oskplayer/proxy/VideoManager;->getUnCachedSize(Ljava/lang/String;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    const-string/jumbo v3, "VideoDownloaderManager"

    .line 153
    .line 154
    .line 155
    new-instance v4, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, "download: proxyUrl="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v5, ", remainSize: "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v3, v4}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-nez v3, :cond_4

    .line 190
    .line 191
    move-object p1, v0

    .line 192
    :cond_4
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_5

    .line 197
    .line 198
    if-eqz p4, :cond_5

    .line 199
    .line 200
    const-string/jumbo v0, "VideoDownloaderManager"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v3, "download: not wifi"

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {p0}, Lcom/qzone/misc/network/downloader/i;->C()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    const-wide/16 v3, 0x0

    .line 216
    .line 217
    cmp-long v0, v1, v3

    .line 218
    .line 219
    if-lez v0, :cond_5

    .line 220
    .line 221
    const-string/jumbo v0, "VideoDownloaderManager"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v1, "download: continue?"

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lcom/qzone/misc/network/downloader/i;->l:Ljava/lang/Object;

    .line 231
    .line 232
    monitor-enter v0

    .line 233
    :try_start_0
    iget-object v1, p0, Lcom/qzone/misc/network/downloader/i;->j:Lcom/qzone/misc/network/downloader/i$d;

    .line 234
    .line 235
    invoke-virtual {v1, p1, p2, p3}, Lcom/qzone/misc/network/downloader/i$d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qzone/misc/network/downloader/i$f;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/qzone/misc/network/downloader/i;->j:Lcom/qzone/misc/network/downloader/i$d;

    .line 239
    .line 240
    const/4 p2, 0x0

    .line 241
    invoke-static {p2, p4, p1, p2}, Lcom/qzone/common/activities/QzoneDialogActivity;->Hg(Landroid/os/Bundle;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 242
    .line 243
    .line 244
    monitor-exit v0

    .line 245
    const/4 p1, 0x1

    .line 246
    return p1

    .line 247
    :catchall_0
    move-exception p1

    .line 248
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    throw p1

    .line 250
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/misc/network/downloader/i;->z(Ljava/lang/String;Ljava/lang/String;Lcom/qzone/misc/network/downloader/i$f;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    return p1
.end method
