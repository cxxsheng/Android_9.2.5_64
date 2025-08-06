.class public abstract Lcom/tencent/mobileqq/app/face/FaceDownloader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadThreadInfo;,
        Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;,
        Lcom/tencent/mobileqq/app/face/FaceDownloader$PendingTask;,
        Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEFAULT_CHECK_INTERVAL:I = 0x7530

.field private static DPC_WAP_DIRECT_CONNECT:I = 0x0

.field public static final MSG_DOWNLOAD_FINISH:I = 0x64

.field private static final TAG:Ljava/lang/String; = "Q.qqhead.FaceDownloader"

.field private static forceDirect:Z

.field private static lastApn:Ljava/lang/String;


# instance fields
.field protected currThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private emptyCheckMax:I

.field protected handler:Lmqq/os/MqqHandler;

.field protected idleThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mDownRunnables:[Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;

.field private mDownThreads:[Ljava/lang/Thread;

.field mDownloadListener:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadListener;",
            ">;"
        }
    .end annotation
.end field

.field protected mDownloadingUrlSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mRequestQueue:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/face/FaceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mThreadInfo:Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadThreadInfo;

.field public maxThreadCount:I

.field private priorDownloadQQheadThreshold:I

.field public sPendingResultList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/face/FaceDownloader$PendingTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x515b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 24
    sput v0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->DPC_WAP_DIRECT_CONNECT:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput-object v0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->lastApn:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput-boolean v0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->forceDirect:Z

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v0, 0x6

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->maxThreadCount:I

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->idleThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->currThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mDownThreads:[Ljava/lang/Thread;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mDownRunnables:[Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->emptyCheckMax:I

    .line 44
    .line 45
    const/16 v0, 0xa

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->priorDownloadQQheadThreshold:I

    .line 48
    .line 49
    new-instance v0, Ljava/util/LinkedList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mDownloadListener:Ljava/util/LinkedList;

    .line 55
    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v3, 0x64

    .line 59
    .line 60
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->sPendingResultList:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->initFaceDownloadThreadInfo()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->initDPCFlag()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mThreadInfo:Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadThreadInfo;

    .line 72
    .line 73
    iget v0, v0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadThreadInfo;->maxThreadCount:I

    .line 74
    .line 75
    const/high16 v3, -0x80000000

    .line 76
    .line 77
    if-eq v0, v3, :cond_1

    .line 78
    .line 79
    iput v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->maxThreadCount:I

    .line 80
    .line 81
    :cond_1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->processName:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    sget-object v3, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    const/4 v0, 0x4

    .line 98
    iput v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->maxThreadCount:I

    .line 99
    .line 100
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mRequestQueue:Ljava/util/ArrayList;

    .line 106
    .line 107
    new-instance v0, Ljava/util/HashSet;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mDownloadingUrlSet:Ljava/util/HashSet;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->currThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 115
    .line 116
    iget v3, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->maxThreadCount:I

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 119
    .line 120
    .line 121
    iget v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->maxThreadCount:I

    .line 122
    .line 123
    new-array v3, v0, [Ljava/lang/Thread;

    .line 124
    .line 125
    iput-object v3, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mDownThreads:[Ljava/lang/Thread;

    .line 126
    .line 127
    new-array v0, v0, [Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mDownRunnables:[Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;

    .line 130
    .line 131
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mDownThreads:[Ljava/lang/Thread;

    .line 132
    .line 133
    array-length v0, v0

    .line 134
    if-ge v2, v0, :cond_4

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mDownRunnables:[Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;

    .line 137
    .line 138
    new-instance v3, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;

    .line 139
    .line 140
    invoke-direct {v3, p0, v2}, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;-><init>(Lcom/tencent/mobileqq/app/face/FaceDownloader;I)V

    .line 141
    .line 142
    .line 143
    aput-object v3, v0, v2

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mDownThreads:[Ljava/lang/Thread;

    .line 146
    .line 147
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mDownRunnables:[Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;

    .line 148
    .line 149
    aget-object v3, v3, v2

    .line 150
    .line 151
    const-string/jumbo v4, "FaceDownloadThread"

    .line 152
    .line 153
    .line 154
    const/4 v5, 0x5

    .line 155
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeThread(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Thread;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    aput-object v3, v0, v2

    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/qqperf/opt/threadpriority/a;->c()Lcom/tencent/qqperf/opt/threadpriority/a;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/tencent/qqperf/opt/threadpriority/a;->e()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_3

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mDownThreads:[Ljava/lang/Thread;

    .line 172
    .line 173
    aget-object v0, v0, v2

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 176
    .line 177
    .line 178
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mDownThreads:[Ljava/lang/Thread;

    .line 179
    .line 180
    aget-object v0, v0, v2

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catch_0
    move-exception v0

    .line 187
    const-string/jumbo v3, "Q.qqhead.FaceDownloader"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v4, "FaceDownloader() error, "

    .line 191
    .line 192
    .line 193
    invoke-static {v3, v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/app/face/FaceDownloader$1;

    .line 200
    .line 201
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/app/face/FaceDownloader$1;-><init>(Lcom/tencent/mobileqq/app/face/FaceDownloader;Landroid/os/Looper;)V

    .line 206
    .line 207
    .line 208
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->handler:Lmqq/os/MqqHandler;

    .line 209
    .line 210
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/app/face/FaceDownloader;)Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadThreadInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mThreadInfo:Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadThreadInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/app/face/FaceDownloader;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->emptyCheckMax:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/app/face/FaceDownloader;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->priorDownloadQQheadThreshold:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/app/face/FaceDownloader;)[Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mDownThreads:[Ljava/lang/Thread;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/app/face/FaceDownloader;)[Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mDownRunnables:[Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->DPC_WAP_DIRECT_CONNECT:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$502(I)I
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->DPC_WAP_DIRECT_CONNECT:I

    .line 2
    .line 3
    return p0
.end method

.method private cacheFile(Lcom/tencent/mobileqq/app/face/FaceInfo;ZJI)V
    .locals 5

    .line 1
    if-eqz p2, :cond_7

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/mobileqq/app/face/FaceDownloader$PendingTask;

    .line 4
    .line 5
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/app/face/FaceDownloader$PendingTask;-><init>(Lcom/tencent/mobileqq/app/face/FaceDownloader;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p2, Lcom/tencent/mobileqq/app/face/FaceDownloader$PendingTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 9
    .line 10
    const/16 v0, 0x64

    .line 11
    .line 12
    if-eqz p5, :cond_0

    .line 13
    .line 14
    sget p3, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DOWNLOAD:I

    .line 15
    .line 16
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p2, Lcom/tencent/mobileqq/app/face/FaceDownloader$PendingTask;->bitmap:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->sPendingResultList:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->handler:Lmqq/os/MqqHandler;

    .line 28
    .line 29
    invoke-virtual {p1, v0, p2}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    const-wide/16 v1, 0x5000

    .line 39
    .line 40
    cmp-long p3, p3, v1

    .line 41
    .line 42
    if-ltz p3, :cond_7

    .line 43
    .line 44
    sget p3, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGIN_DECODE:I

    .line 45
    .line 46
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(I)V

    .line 47
    .line 48
    .line 49
    new-instance p3, Lcom/tencent/mobileqq/util/j$a;

    .line 50
    .line 51
    invoke-direct {p3}, Lcom/tencent/mobileqq/util/j$a;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance p4, Landroid/graphics/BitmapFactory$Options;

    .line 55
    .line 56
    invoke-direct {p4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object p5, Lcom/tencent/mobileqq/app/face/FaceConstant$HeadConfig;->FACE_BITMAP_CONFIG:Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    iput-object p5, p4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 62
    .line 63
    sget-object p5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 64
    .line 65
    invoke-virtual {p5}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 66
    .line 67
    .line 68
    move-result-object p5

    .line 69
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 70
    .line 71
    const-string/jumbo v2, "nearby"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p5, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 75
    .line 76
    .line 77
    move-result-object p5

    .line 78
    check-cast p5, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    move v2, v1

    .line 82
    :cond_1
    invoke-interface {p5, p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;->getFacePath(Lcom/tencent/mobileqq/app/face/FaceInfo;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3, p4, p3}, Lcom/tencent/mobileqq/util/j;->e(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Lcom/tencent/mobileqq/util/j$a;)V

    .line 87
    .line 88
    .line 89
    iget v3, p3, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    if-ne v3, v4, :cond_2

    .line 93
    .line 94
    sget-object v3, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/tencent/cache/api/util/ImageCacheHelper;->e()V

    .line 97
    .line 98
    .line 99
    :cond_2
    add-int/2addr v2, v4

    .line 100
    const/4 v3, 0x2

    .line 101
    if-ge v2, v3, :cond_3

    .line 102
    .line 103
    iget v3, p3, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 104
    .line 105
    if-eq v3, v4, :cond_1

    .line 106
    .line 107
    :cond_3
    iget-object p4, p3, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 108
    .line 109
    if-eqz p4, :cond_6

    .line 110
    .line 111
    iget-object p4, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->mHeadInfo:LAvatarInfo/QQHeadInfo;

    .line 112
    .line 113
    if-eqz p4, :cond_4

    .line 114
    .line 115
    iget-byte p4, p4, LAvatarInfo/QQHeadInfo;->cHeadType:B

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    move p4, v1

    .line 119
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/avatar/utils/c;->q()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isUserHeadType()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    iget v1, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->sizeType:I

    .line 132
    .line 133
    :cond_5
    iget v2, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->shape:I

    .line 134
    .line 135
    int-to-byte v2, v2

    .line 136
    iget-object v3, p3, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 137
    .line 138
    iget-object v4, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v2, v3, v4, p4, v1}, Lcom/tencent/mobileqq/avatar/utils/c;->b(BLandroid/graphics/Bitmap;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    iput-object p4, p3, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/face/FaceInfo;->getFaceBmpCacheKey()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    iget-object v1, p3, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 151
    .line 152
    iget v2, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    .line 153
    .line 154
    invoke-static {v2}, Lcom/tencent/mobileqq/avatar/utils/b;->d(I)B

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-interface {p5, p4, v1, v2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;->putFaceToCache(Ljava/lang/String;Landroid/graphics/Bitmap;B)V

    .line 159
    .line 160
    .line 161
    :cond_6
    sget p4, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DECODE:I

    .line 162
    .line 163
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(I)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p3, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 167
    .line 168
    iput-object p1, p2, Lcom/tencent/mobileqq/app/face/FaceDownloader$PendingTask;->bitmap:Landroid/graphics/Bitmap;

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->sPendingResultList:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->handler:Lmqq/os/MqqHandler;

    .line 176
    .line 177
    invoke-virtual {p1, v0, p2}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 182
    .line 183
    .line 184
    :cond_7
    :goto_1
    return-void
.end method

.method private closeConn(Ljava/io/OutputStream;Ljava/net/HttpURLConnection;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 4
    .line 5
    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    :cond_1
    return-void
.end method

.method private dealDownloadExp(Lcom/tencent/mobileqq/app/face/FaceInfo;Ljava/net/URL;Ljava/io/File;Ljava/io/IOException;)I
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Download fail 1. url="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, ",faceInfo="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "Q.qqhead.FaceDownloader"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    instance-of p1, p4, Ljava/net/UnknownHostException;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/16 p1, 0xa

    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_0
    instance-of p1, p4, Lorg/apache/http/conn/ConnectTimeoutException;

    .line 44
    .line 45
    if-nez p1, :cond_c

    .line 46
    .line 47
    instance-of p1, p4, Ljava/net/SocketTimeoutException;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    instance-of p1, p4, Ljava/net/SocketException;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    const/16 p1, 0xb

    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_2
    instance-of p1, p4, Lorg/apache/http/ConnectionClosedException;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    const/16 p1, 0x8

    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_3
    instance-of p1, p4, Ljava/net/ConnectException;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    const/16 p1, 0x11

    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_4
    instance-of p1, p4, Ljava/net/HttpRetryException;

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    const/16 p1, 0x12

    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_5
    instance-of p1, p4, Ljava/io/EOFException;

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    const/16 p1, 0x13

    .line 90
    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :cond_6
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo p4, "EACCES"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    if-nez p4, :cond_8

    .line 105
    .line 106
    const-string/jumbo p4, "ENOSPC"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    if-nez p4, :cond_8

    .line 114
    .line 115
    const-string/jumbo p4, "Read-only"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_7
    const/4 p1, 0x4

    .line 126
    goto :goto_1

    .line 127
    :cond_8
    :goto_0
    const/16 p1, 0x21

    .line 128
    .line 129
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->e()Z

    .line 130
    .line 131
    .line 132
    move-result p4

    .line 133
    if-eqz p4, :cond_9

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->b()J

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    goto :goto_2

    .line 140
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->c()J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, "Download fail 1. tmpFilePath="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    const-string/jumbo v5, "notExit"

    .line 160
    .line 161
    .line 162
    if-eqz v4, :cond_a

    .line 163
    .line 164
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    goto :goto_3

    .line 169
    :cond_a
    move-object v4, v5

    .line 170
    :goto_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "tmpParentFilePath="

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-eqz v4, :cond_b

    .line 184
    .line 185
    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_b

    .line 194
    .line 195
    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    :cond_b
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo p3, ", result="

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo p3, ",isExistSDCard="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo p3, ",availableSize="

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    invoke-static {p2, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_c
    :goto_4
    const/4 p1, 0x2

    .line 242
    :goto_5
    return p1
.end method

.method private deleteTmpFile(ILjava/io/File;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->getParentFile(Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string/jumbo p2, "Q.qqhead.FaceDownloader"

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "delete file in finally: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    return-void
.end method

.method private downloadFailedWaitAndTryAgain(Ljava/lang/String;Lcom/tencent/mobileqq/app/face/FaceInfo;ILjava/lang/Object;IZLjava/lang/String;IILjava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "Q.qqhead.FaceDownloader"

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Download. result="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, ", urlString="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, ", tryCount="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, ",faceInfo="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, ",useProxy="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, ",defaultHost="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, ",defaultPort="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, ",forceDirect="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    sget-boolean p1, Lcom/tencent/mobileqq/app/face/FaceDownloader;->forceDirect:Z

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, ",type="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, ",apnType="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, ",dpcwap="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    sget p1, Lcom/tencent/mobileqq/app/face/FaceDownloader;->DPC_WAP_DIRECT_CONNECT:I

    .line 110
    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/4 p2, 0x1

    .line 119
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_0
    if-eqz p3, :cond_1

    .line 123
    .line 124
    const/4 p1, 0x2

    .line 125
    if-ge p5, p1, :cond_1

    .line 126
    .line 127
    monitor-enter p4

    .line 128
    const-wide/16 p1, 0x1f4

    .line 129
    .line 130
    :try_start_0
    invoke-virtual {p4, p1, p2}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    goto :goto_1

    .line 136
    :catch_0
    :goto_0
    :try_start_1
    monitor-exit p4

    .line 137
    goto :goto_2

    .line 138
    :goto_1
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    throw p1

    .line 140
    :cond_1
    :goto_2
    return-void
.end method

.method private static enableSNI(Ljavax/net/ssl/HttpsURLConnection;Ljava/net/URL;Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/face/FaceDownloader$2;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/app/face/FaceDownloader$2;-><init>(ZLjava/net/URL;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string/jumbo v1, "host"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lcom/tencent/mobileqq/utils/httputils/SniSSLSocketFactory;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/utils/httputils/SniSSLSocketFactory;-><init>(Ljava/lang/String;Ljavax/net/ssl/HostnameVerifier;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static get640QQHeandDownLoadUrl(Ljava/lang/String;B)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->getInstance()Lcom/tencent/mobileqq/transfile/dns/InnerDns;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x3eb

    .line 6
    .line 7
    const-string/jumbo v2, "q.qlogo.cn"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->reqDns(Ljava/lang/String;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "get640QQHeandDownLoadUrl.choosedIp="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v3, "NtDns"

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string/jumbo v3, "https://"

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :goto_0
    const-string/jumbo v0, "/"

    .line 67
    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-le v0, v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :cond_2
    and-int/lit8 p1, p1, 0x10

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    const/16 p1, 0x280

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/4 p1, 0x0

    .line 96
    :goto_1
    if-eqz p1, :cond_4

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const-string/jumbo p0, ""

    .line 115
    .line 116
    .line 117
    :goto_2
    return-object p0
.end method

.method private getBitmapByShape(Lcom/tencent/mobileqq/app/face/FaceInfo;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->mHeadInfo:LAvatarInfo/QQHeadInfo;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-byte v0, v0, LAvatarInfo/QQHeadInfo;->cHeadType:B

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/avatar/utils/c;->q()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isUserHeadType()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget v1, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->sizeType:I

    .line 25
    .line 26
    :cond_1
    iget v2, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->shape:I

    .line 27
    .line 28
    int-to-byte v2, v2

    .line 29
    iget-object v3, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, p2, v3, v0, v1}, Lcom/tencent/mobileqq/avatar/utils/c;->b(BLandroid/graphics/Bitmap;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 36
    .line 37
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 42
    .line 43
    const-string/jumbo v2, "nearby"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/face/FaceInfo;->getFaceBmpCacheKey()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget v2, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/avatar/utils/b;->d(I)B

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-interface {v0, v1, p2, v2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;->putFaceToCache(Ljava/lang/String;Landroid/graphics/Bitmap;B)V

    .line 63
    .line 64
    .line 65
    sget v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DECODE:I

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-object p2
.end method

.method private getDomain(Ljava/lang/String;Lcom/tencent/mobileqq/app/face/FaceInfo;ILAvatarInfo/QQHeadInfo;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-byte v0, p4, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 2
    .line 3
    const-string/jumbo v1, "p.qlogo.cn"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const-string/jumbo v4, "q.qlogo.cn"

    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    if-ne v0, v5, :cond_1

    .line 15
    .line 16
    iget p4, p4, LAvatarInfo/QQHeadInfo;->originUsrType:I

    .line 17
    .line 18
    if-ne p4, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-ne p4, v5, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/16 p4, 0x10

    .line 25
    .line 26
    if-ne v0, p4, :cond_3

    .line 27
    .line 28
    :cond_2
    :goto_0
    move-object v1, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_3
    const/4 p4, 0x4

    .line 31
    if-eq v0, p4, :cond_4

    .line 32
    .line 33
    if-ne v0, v3, :cond_2

    .line 34
    .line 35
    :cond_4
    :goto_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string/jumbo v0, "https://"

    .line 38
    .line 39
    .line 40
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "/"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-le v0, v3, :cond_5

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_5
    new-instance p4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "downloadData retry tryCount ="

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p3, ",urlString="

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p3, ",faceInfo="

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const-string/jumbo p3, "Q.qqhead.FaceDownloader"

    .line 103
    .line 104
    .line 105
    invoke-static {p3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object p1
.end method

.method private getParentFile(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private initDPCFlag()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/face/FaceDownloader$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/face/FaceDownloader$3;-><init>(Lcom/tencent/mobileqq/app/face/FaceDownloader;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x5

    .line 9
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private initFaceDownloadThreadInfo()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->processName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->processName:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ":tool"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->getNearbyFaceDownloadThreadInfo()Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadThreadInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mThreadInfo:Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadThreadInfo;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadThreadInfo;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadThreadInfo;-><init>(Lcom/tencent/mobileqq/app/face/FaceDownloader;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mThreadInfo:Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadThreadInfo;

    .line 51
    .line 52
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "initFaceDownloadThreadInfo, maxThreadCount="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mThreadInfo:Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadThreadInfo;

    .line 70
    .line 71
    iget v1, v1, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadThreadInfo;->maxThreadCount:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, ",priority="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mThreadInfo:Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadThreadInfo;

    .line 83
    .line 84
    iget v1, v1, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadThreadInfo;->priority:I

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "Q.qqhead.FaceDownloader"

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method private isVerifyError(Lcom/tencent/mobileqq/app/face/FaceInfo;ILcom/tencent/mobileqq/emoticon/DownloadInfo;Ljava/net/HttpURLConnection;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Q.qqhead.FaceDownloader"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance p3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "Download has X-ErrNo\uff0cX-ErrNo="

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p4, p1}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->printHeaderInfo(Ljava/net/HttpURLConnection;Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p5, p3, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->respVerifyString:Ljava/lang/String;

    .line 38
    .line 39
    if-nez p5, :cond_2

    .line 40
    .line 41
    iget p2, p3, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->httpRespCode:I

    .line 42
    .line 43
    const/16 p5, 0xc8

    .line 44
    .line 45
    if-ne p2, p5, :cond_1

    .line 46
    .line 47
    const/16 p2, 0x1e

    .line 48
    .line 49
    :cond_1
    move v3, v2

    .line 50
    :cond_2
    iget-object p5, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->mHeadInfo:LAvatarInfo/QQHeadInfo;

    .line 51
    .line 52
    iget-object p5, p5, LAvatarInfo/QQHeadInfo;->headVerify:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p5

    .line 58
    if-nez p5, :cond_3

    .line 59
    .line 60
    iget-object p3, p3, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->respVerifyString:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p3, :cond_3

    .line 63
    .line 64
    iget-object p5, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->mHeadInfo:LAvatarInfo/QQHeadInfo;

    .line 65
    .line 66
    iget-object p5, p5, LAvatarInfo/QQHeadInfo;->headVerify:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p3, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-nez p3, :cond_3

    .line 73
    .line 74
    const/16 p2, 0x1f

    .line 75
    .line 76
    move v3, v2

    .line 77
    :cond_3
    if-eqz v3, :cond_4

    .line 78
    .line 79
    invoke-direct {p0, p4, p1}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->printHeaderInfo(Ljava/net/HttpURLConnection;Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_0
    if-eqz v3, :cond_5

    .line 83
    .line 84
    new-instance p3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p4, "isVerifyError result: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, ", faceInfo: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    return v3
.end method

.method private needVerify(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x74

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method private printHeaderInfo(Ljava/net/HttpURLConnection;Lcom/tencent/mobileqq/app/face/FaceInfo;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "X-BCheck"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ","

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object v2, p2, Lcom/tencent/mobileqq/app/face/FaceInfo;->mHeadInfo:LAvatarInfo/QQHeadInfo;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    const-string/jumbo v2, "Q.qqhead.FaceDownloader"

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "headInfo="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLength()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "Server"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "X-ErrNo"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "X-RtFlag"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const/4 p2, 0x2

    .line 127
    invoke-static {v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method private realDownloadData(Ljava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/app/face/FaceInfo;ZLandroid/net/NetworkInfo;Ljava/net/URL;ILjava/lang/Object;ILjava/io/OutputStream;Lcom/tencent/mobileqq/emoticon/DownloadInfo;Ljava/io/File;ILjava/net/HttpURLConnection;)I
    .locals 30

    move-object/from16 v12, p0

    move-object/from16 v13, p3

    move-object/from16 v14, p6

    move-object/from16 v15, p11

    move-object/from16 v11, p12

    const-string/jumbo v10, ",faceInfo="

    const-string/jumbo v9, "Q.qqhead.FaceDownloader"

    const-wide/16 v0, 0x0

    move-object/from16 v8, p10

    move/from16 v7, p13

    move-object/from16 v16, p14

    move-wide/from16 v17, v0

    move-object/from16 v0, p1

    move/from16 v1, p7

    :goto_0
    const/4 v6, -0x1

    if-eq v7, v6, :cond_1

    .line 1
    iget-object v2, v13, Lcom/tencent/mobileqq/app/face/FaceInfo;->mHeadInfo:LAvatarInfo/QQHeadInfo;

    if-nez v2, :cond_0

    move-object v2, v15

    goto/16 :goto_26

    .line 2
    :cond_0
    invoke-direct {v12, v0, v13, v7, v2}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->getDomain(Ljava/lang/String;Lcom/tencent/mobileqq/app/face/FaceInfo;ILAvatarInfo/QQHeadInfo;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v5, v0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "NF.FaceDownloader downloadUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\t retryCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "PERF_LOG"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v19, 0x0

    .line 4
    invoke-static {}, Landroid/net/Proxy;->getDefaultHost()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-static {}, Landroid/net/Proxy;->getDefaultPort()I

    move-result v3

    const/16 v20, 0x0

    if-eqz p5, :cond_2

    .line 6
    invoke-static/range {p5 .. p5}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->netGetExInfo(Landroid/net/NetworkInfo;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object/from16 v0, v20

    :goto_1
    if-eqz p5, :cond_3

    .line 7
    invoke-static/range {p5 .. p5}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    move-result v1

    move v2, v1

    goto :goto_2

    :cond_3
    move v2, v6

    .line 8
    :goto_2
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getApnType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 p1, v5

    const/4 v5, 0x1

    .line 9
    :try_start_0
    invoke-direct {v12, v4, v2, v1}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->setForceDirect(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_15
    .catchall {:try_start_0 .. :try_end_0} :catchall_17

    move-object/from16 v21, v1

    move-object/from16 v1, p0

    move/from16 v22, v2

    move-object v2, v4

    move/from16 p10, v3

    move-object/from16 p13, v4

    move-object/from16 v4, v21

    move v14, v5

    move/from16 v5, v19

    move v0, v6

    move v6, v7

    move/from16 v23, v7

    move-object/from16 v7, p1

    .line 10
    :try_start_1
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->setHttpConnAndUseProxy(Ljava/lang/String;ILjava/lang/String;ZILjava/lang/String;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    .line 11
    aget-object v2, v1, v7

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_14
    .catchall {:try_start_1 .. :try_end_1} :catchall_16

    .line 12
    :try_start_2
    aget-object v1, v1, v14

    move-object v5, v1

    check-cast v5, Ljava/net/HttpURLConnection;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_13
    .catchall {:try_start_2 .. :try_end_2} :catchall_15

    .line 13
    :try_start_3
    invoke-virtual {v5}, Ljava/net/URLConnection;->connect()V

    .line 14
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    iput v1, v15, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->httpRespCode:I

    .line 15
    invoke-virtual {v5}, Ljava/net/URLConnection;->getContentLength()I

    move-result v1

    iput v1, v15, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->respContentLength:I

    .line 16
    invoke-virtual {v5}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->respContentType:Ljava/lang/String;

    .line 17
    invoke-virtual {v5}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->respContentEncoding:Ljava/lang/String;

    const-string/jumbo v1, "X-BCheck"

    .line 18
    invoke-virtual {v5, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->respVerifyString:Ljava/lang/String;

    const-string/jumbo v1, "X-ErrNo"

    .line 19
    invoke-virtual {v5, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_13

    .line 20
    :try_start_4
    iget v1, v13, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    invoke-direct {v12, v1}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->needVerify(I)Z

    move-result v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_11
    .catchall {:try_start_4 .. :try_end_4} :catchall_12

    if-eqz v1, :cond_4

    const/4 v3, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v4, p11

    move-object/from16 p14, v5

    move/from16 v19, v6

    move-object/from16 v6, v16

    :try_start_5
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->isVerifyError(Lcom/tencent/mobileqq/app/face/FaceInfo;ILcom/tencent/mobileqq/emoticon/DownloadInfo;Ljava/net/HttpURLConnection;Ljava/lang/String;)Z

    move-result v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v1, :cond_5

    move-object/from16 v6, p14

    .line 21
    invoke-direct {v12, v8, v6}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->closeConn(Ljava/io/OutputStream;Ljava/net/HttpURLConnection;)V

    const/4 v14, 0x5

    .line 22
    invoke-direct {v12, v14, v11}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->deleteTmpFile(ILjava/io/File;)V

    add-int/lit8 v0, v23, 0x1

    const/4 v4, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v5, p8

    move-object v7, v6

    move v6, v0

    move-object/from16 p14, v7

    move/from16 v7, v19

    move-object/from16 v24, v8

    move-object/from16 v8, p13

    move-object/from16 v25, v9

    move/from16 v9, p10

    move-object/from16 v26, v10

    move/from16 v10, v22

    move-object v14, v11

    move-object/from16 v11, v21

    .line 23
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->downloadFailedWaitAndTryAgain(Ljava/lang/String;Lcom/tencent/mobileqq/app/face/FaceInfo;ILjava/lang/Object;IZLjava/lang/String;IILjava/lang/String;)V

    move-object/from16 v15, p6

    move-object/from16 v16, p14

    move v7, v0

    move-object/from16 v8, v24

    move-object/from16 v27, v25

    move-object/from16 v20, v26

    const/4 v1, 0x5

    move-object/from16 v26, p1

    goto/16 :goto_24

    :catchall_0
    move-exception v0

    move-object/from16 v24, v8

    move v2, v14

    const/4 v1, 0x5

    move-object v14, v11

    move-object/from16 v26, p1

    move-object/from16 v15, p6

    move-object/from16 v8, p13

    move v5, v1

    move-object/from16 v25, v9

    move-object v14, v10

    move/from16 v7, v19

    move-object/from16 v11, v24

    move/from16 v9, p10

    move-object/from16 v10, p14

    goto/16 :goto_22

    :catch_0
    move-exception v0

    move-object/from16 v24, v8

    move v2, v14

    const/4 v1, 0x5

    move-object/from16 v26, p1

    move-object/from16 v15, p6

    move-object/from16 v8, p13

    move v5, v1

    move-object/from16 v27, v9

    move-object/from16 v20, v10

    move-object v14, v11

    move/from16 v7, v19

    move-object/from16 v11, v24

    move/from16 v9, p10

    move-object/from16 v10, p14

    goto/16 :goto_23

    :cond_4
    move-object/from16 p14, v5

    move/from16 v19, v6

    :cond_5
    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move v2, v14

    const/4 v1, 0x5

    move-object v14, v11

    .line 24
    :try_start_6
    iget v3, v15, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->httpRespCode:I
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_10
    .catchall {:try_start_6 .. :try_end_6} :catchall_11

    const/16 v4, 0xc8

    if-ne v4, v3, :cond_11

    .line 25
    :try_start_7
    iget v3, v15, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->respContentLength:I

    int-to-long v3, v3

    const-string/jumbo v5, "FaceDownloader"
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_f
    .catchall {:try_start_7 .. :try_end_7} :catchall_10

    move-object/from16 v11, p1

    .line 26
    :try_start_8
    invoke-static {v5, v11, v3, v4}, Lcom/tencent/qqperf/reporter/flow/a;->b(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_e
    .catchall {:try_start_8 .. :try_end_8} :catchall_f

    .line 27
    :try_start_9
    invoke-virtual/range {p12 .. p12}, Ljava/io/File;->exists()Z

    move-result v6
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_b
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    if-eqz v6, :cond_6

    .line 28
    :try_start_a
    invoke-virtual/range {p12 .. p12}, Ljava/io/File;->delete()Z
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object/from16 v9, p2

    move-object/from16 v10, p6

    move-wide/from16 v27, v3

    move-object/from16 v8, v24

    :goto_3
    move-object/from16 v2, v25

    :goto_4
    move-object/from16 v3, v26

    goto/16 :goto_18

    :catch_1
    move-object/from16 v9, p2

    move-object/from16 v10, p6

    move-wide/from16 v27, v3

    move-object/from16 v8, v24

    :goto_5
    move-object/from16 v2, v25

    :goto_6
    move-object/from16 v3, v26

    goto/16 :goto_15

    .line 29
    :cond_6
    :goto_7
    :try_start_b
    invoke-virtual/range {p12 .. p12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    if-eqz v6, :cond_7

    .line 30
    :try_start_c
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_7

    .line 31
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 32
    :cond_7
    :try_start_d
    invoke-virtual/range {p12 .. p12}, Ljava/io/File;->createNewFile()Z

    .line 33
    new-instance v8, Ljava/io/BufferedOutputStream;

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v8, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_b
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 34
    :try_start_e
    invoke-virtual/range {p14 .. p14}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    const/16 v9, 0x400

    if-eqz p4, :cond_c

    const-wide/16 v16, 0x5000

    cmp-long v10, v3, v16

    if-gez v10, :cond_c

    const v10, 0xa000

    :try_start_f
    new-array v10, v10, [B

    move v1, v7

    move v5, v1

    .line 35
    :goto_8
    invoke-virtual {v6, v10, v1, v9}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-eq v2, v0, :cond_8

    add-int/2addr v1, v2

    add-int/2addr v5, v2

    goto :goto_8

    .line 36
    :cond_8
    sget v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DOWNLOAD:I

    invoke-virtual {v13, v0}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(I)V

    int-to-long v0, v5

    cmp-long v0, v0, v3

    if-nez v0, :cond_b

    .line 37
    sget v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGIN_DECODE:I

    invoke-virtual {v13, v0}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(I)V

    .line 38
    invoke-static {v10, v7, v5}, Lcom/tencent/mobileqq/util/j;->b([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 39
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isUserHeadType()Z

    move-result v1
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    if-eqz v1, :cond_9

    .line 40
    :try_start_10
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isEnableZplanOutbound()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isSupportStaticZplanAvatarInfo()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 41
    iget v1, v13, Lcom/tencent/mobileqq/app/face/FaceInfo;->shape:I

    const/16 v2, 0x8

    if-eq v1, v2, :cond_9

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "realDownloadData faceInfo shape error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    move-object/from16 v2, v25

    const/4 v9, 0x1

    :try_start_11
    invoke-static {v2, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object/from16 v2, v25

    :goto_9
    move-object/from16 v9, p2

    move-object/from16 v10, p6

    move-wide/from16 v27, v3

    move-object/from16 v20, v6

    goto/16 :goto_4

    :catch_2
    move-object/from16 v2, v25

    :catch_3
    move-object/from16 v9, p2

    move-object/from16 v10, p6

    move-wide/from16 v27, v3

    move-object/from16 v20, v6

    goto/16 :goto_6

    :cond_9
    move-object/from16 v2, v25

    .line 43
    :goto_a
    :try_start_12
    invoke-direct {v12, v13, v0}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->getBitmapByShape(Lcom/tencent/mobileqq/app/face/FaceInfo;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "Download.decode from mem bmp="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", url="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_12
    .catch Ljava/io/FileNotFoundException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    move-object/from16 v9, p6

    move-wide/from16 v27, v3

    const/4 v4, 0x5

    :try_start_13
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_13
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    move-object/from16 v3, v26

    :try_start_14
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object/from16 v3, v26

    goto :goto_d

    :catch_4
    move-object/from16 v3, v26

    goto :goto_e

    :cond_a
    move-object/from16 v9, p6

    move-wide/from16 v27, v3

    move-object/from16 v3, v26

    const/4 v4, 0x4

    .line 46
    :goto_b
    new-instance v1, Lcom/tencent/mobileqq/app/face/FaceDownloader$PendingTask;

    invoke-direct {v1, v12}, Lcom/tencent/mobileqq/app/face/FaceDownloader$PendingTask;-><init>(Lcom/tencent/mobileqq/app/face/FaceDownloader;)V

    .line 47
    iput-object v13, v1, Lcom/tencent/mobileqq/app/face/FaceDownloader$PendingTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 48
    iput-object v0, v1, Lcom/tencent/mobileqq/app/face/FaceDownloader$PendingTask;->bitmap:Landroid/graphics/Bitmap;

    .line 49
    iget-object v0, v12, Lcom/tencent/mobileqq/app/face/FaceDownloader;->sPendingResultList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    iget-object v0, v12, Lcom/tencent/mobileqq/app/face/FaceDownloader;->handler:Lmqq/os/MqqHandler;

    const/16 v4, 0x64

    invoke-virtual {v0, v4, v1}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_c

    :catchall_5
    move-exception v0

    move-wide/from16 v27, v3

    goto :goto_f

    :catch_5
    move-wide/from16 v27, v3

    goto :goto_10

    :cond_b
    move-object/from16 v9, p6

    move-wide/from16 v27, v3

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    .line 51
    :goto_c
    invoke-virtual {v8, v10, v7, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_14
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    move-object v10, v9

    goto :goto_12

    :catchall_6
    move-exception v0

    :goto_d
    move-object/from16 v20, v6

    move-object v10, v9

    move-object/from16 v9, p2

    goto/16 :goto_18

    :catch_6
    :goto_e
    move-object/from16 v20, v6

    move-object v10, v9

    move-object/from16 v9, p2

    goto/16 :goto_15

    :catchall_7
    move-exception v0

    move-wide/from16 v27, v3

    move-object/from16 v2, v25

    :goto_f
    move-object/from16 v3, v26

    move-object/from16 v9, p2

    move-object/from16 v10, p6

    goto :goto_13

    :catch_7
    move-wide/from16 v27, v3

    move-object/from16 v2, v25

    :goto_10
    move-object/from16 v3, v26

    move-object/from16 v9, p2

    move-object/from16 v10, p6

    goto :goto_14

    :cond_c
    move-object/from16 v10, p6

    move-wide/from16 v27, v3

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    :try_start_15
    new-array v1, v9, [B

    .line 52
    :goto_11
    invoke-virtual {v6, v1}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-eq v4, v0, :cond_d

    .line 53
    invoke-virtual {v8, v1, v7, v4}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_11

    .line 54
    :cond_d
    sget v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DOWNLOAD:I

    invoke-virtual {v13, v0}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(I)V

    .line 55
    :goto_12
    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V
    :try_end_15
    .catch Ljava/io/FileNotFoundException; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    move-object/from16 v9, p2

    .line 56
    :try_start_16
    invoke-direct {v12, v9, v14}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->renameFile(Ljava/io/File;Ljava/io/File;)V
    :try_end_16
    .catch Ljava/io/FileNotFoundException; {:try_start_16 .. :try_end_16} :catch_9
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    if-eqz v6, :cond_f

    .line 57
    :try_start_17
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_d
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    goto/16 :goto_17

    :catchall_8
    move-exception v0

    goto :goto_13

    :catchall_9
    move-exception v0

    move-object/from16 v9, p2

    :goto_13
    move-object/from16 v20, v6

    goto/16 :goto_18

    :catch_8
    move-object/from16 v9, p2

    :catch_9
    :goto_14
    move-object/from16 v20, v6

    goto :goto_15

    :catchall_a
    move-exception v0

    move-object/from16 v9, p2

    move-object/from16 v10, p6

    move-wide/from16 v27, v3

    goto/16 :goto_3

    :catch_a
    move-object/from16 v9, p2

    move-object/from16 v10, p6

    move-wide/from16 v27, v3

    goto/16 :goto_5

    :catchall_b
    move-exception v0

    move-object/from16 v9, p2

    move-object/from16 v10, p6

    move-wide/from16 v27, v3

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    move-object/from16 v8, v24

    goto/16 :goto_18

    :catch_b
    move-object/from16 v9, p2

    move-object/from16 v10, p6

    move-wide/from16 v27, v3

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    move-object/from16 v8, v24

    .line 58
    :goto_15
    :try_start_18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "FileNotFoundException file exist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p12 .. p12}, Ljava/io/File;->exists()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", dir exist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p12 .. p12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    if-eqz v20, :cond_e

    .line 59
    :try_start_19
    invoke-virtual/range {v20 .. v20}, Ljava/io/InputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_c
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    goto :goto_16

    :catchall_c
    move-exception v0

    move/from16 v9, p10

    move-object/from16 v25, v2

    move-object v14, v3

    move-object v15, v10

    move-object/from16 v26, v11

    move/from16 v7, v19

    move-wide/from16 v17, v27

    const/4 v5, 0x4

    goto :goto_19

    :catch_c
    move-exception v0

    move/from16 v9, p10

    move-object/from16 v20, v3

    move-object v15, v10

    move-object/from16 v26, v11

    move/from16 v7, v19

    move-wide/from16 v17, v27

    const/4 v5, 0x4

    goto :goto_1a

    :cond_e
    :goto_16
    const/4 v7, 0x4

    :cond_f
    :goto_17
    move-object/from16 v6, p14

    move v0, v7

    move-object v7, v8

    move-wide/from16 v17, v27

    move-object v8, v3

    goto/16 :goto_1b

    :catchall_d
    move-exception v0

    :goto_18
    if-eqz v20, :cond_10

    :try_start_1a
    invoke-virtual/range {v20 .. v20}, Ljava/io/InputStream;->close()V

    .line 60
    :cond_10
    throw v0
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_d
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    :catchall_e
    move-exception v0

    move/from16 v9, p10

    move-object/from16 v25, v2

    move-object v14, v3

    move v5, v7

    move-object v15, v10

    move-object/from16 v26, v11

    move/from16 v7, v19

    move-wide/from16 v17, v27

    :goto_19
    move-object/from16 v10, p14

    move-object v11, v8

    move-object/from16 v8, p13

    goto/16 :goto_22

    :catch_d
    move-exception v0

    move/from16 v9, p10

    move-object/from16 v20, v3

    move v5, v7

    move-object v15, v10

    move-object/from16 v26, v11

    move/from16 v7, v19

    move-wide/from16 v17, v27

    :goto_1a
    move-object/from16 v10, p14

    move-object/from16 v27, v2

    move-object v11, v8

    move-object/from16 v8, p13

    goto/16 :goto_23

    :catchall_f
    move-exception v0

    move-object/from16 v9, p2

    move-object/from16 v15, p6

    move/from16 v9, p10

    move-object/from16 v8, p13

    move-object/from16 v10, p14

    move v5, v7

    move/from16 v7, v19

    move-object/from16 v14, v26

    move-object/from16 v26, v11

    goto/16 :goto_1c

    :catch_e
    move-exception v0

    move-object/from16 v9, p2

    move-object/from16 v15, p6

    move/from16 v9, p10

    move-object/from16 v8, p13

    move-object/from16 v10, p14

    move v5, v7

    move/from16 v7, v19

    move-object/from16 v27, v25

    move-object/from16 v20, v26

    move-object/from16 v26, v11

    move-object/from16 v11, v24

    goto/16 :goto_23

    :catchall_10
    move-exception v0

    move-object/from16 v9, p2

    move-object/from16 v15, p6

    move/from16 v9, p10

    move-object/from16 v8, p13

    move-object/from16 v10, p14

    move v5, v7

    move/from16 v7, v19

    move-object/from16 v11, v24

    move-object/from16 v14, v26

    move-object/from16 v26, p1

    goto/16 :goto_22

    :catch_f
    move-exception v0

    move-object/from16 v9, p2

    move-object/from16 v15, p6

    move/from16 v9, p10

    move-object/from16 v8, p13

    move-object/from16 v10, p14

    move v5, v7

    move/from16 v7, v19

    move-object/from16 v11, v24

    move-object/from16 v27, v25

    move-object/from16 v20, v26

    move-object/from16 v26, p1

    goto/16 :goto_23

    :cond_11
    move-object/from16 v11, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p6

    move-object/from16 v2, v25

    move-object/from16 v8, v26

    move-object/from16 v6, p14

    move v0, v3

    move-object/from16 v7, v24

    .line 61
    :goto_1b
    invoke-direct {v12, v7, v6}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->closeConn(Ljava/io/OutputStream;Ljava/net/HttpURLConnection;)V

    .line 62
    invoke-direct {v12, v0, v14}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->deleteTmpFile(ILjava/io/File;)V

    add-int/lit8 v16, v23, 0x1

    move-object/from16 v1, p0

    move-object v5, v2

    move-object v2, v11

    move-object/from16 v3, p3

    move v4, v0

    move-object v15, v5

    move-object/from16 v5, p8

    move-object/from16 v20, v6

    move/from16 v6, v16

    move-object/from16 v24, v7

    move/from16 v7, v19

    move-object v14, v8

    move-object/from16 v8, p13

    move/from16 v9, p10

    move-object/from16 v25, v15

    move-object v15, v10

    move/from16 v10, v22

    move-object/from16 v26, v11

    move-object/from16 v11, v21

    .line 63
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->downloadFailedWaitAndTryAgain(Ljava/lang/String;Lcom/tencent/mobileqq/app/face/FaceInfo;ILjava/lang/Object;IZLjava/lang/String;IILjava/lang/String;)V

    move v1, v0

    move/from16 v7, v16

    move-object/from16 v16, v20

    move-object/from16 v8, v24

    move-object/from16 v27, v25

    move-object/from16 v20, v14

    move-object/from16 v14, p12

    goto/16 :goto_24

    :catchall_11
    move-exception v0

    move-object/from16 v15, p6

    move-object/from16 v20, p14

    move-object/from16 v14, v26

    move-object/from16 v26, p1

    move/from16 v9, p10

    move-object/from16 v8, p13

    move v5, v7

    move/from16 v7, v19

    move-object/from16 v10, v20

    :goto_1c
    move-object/from16 v11, v24

    goto/16 :goto_22

    :catch_10
    move-exception v0

    move-object/from16 v15, p6

    move-object/from16 v20, p14

    move-object/from16 v14, v26

    move-object/from16 v26, p1

    move/from16 v9, p10

    move-object/from16 v8, p13

    move v5, v7

    move/from16 v7, v19

    move-object/from16 v10, v20

    move-object/from16 v11, v24

    move-object/from16 v27, v25

    goto/16 :goto_1e

    :catchall_12
    move-exception v0

    move-object/from16 v26, p1

    move-object/from16 v15, p6

    move-object/from16 v20, v5

    move/from16 v19, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object v14, v10

    move/from16 v9, p10

    move-object/from16 v8, p13

    move/from16 v7, v19

    goto :goto_1d

    :catch_11
    move-exception v0

    move-object/from16 v26, p1

    move-object/from16 v15, p6

    move-object/from16 v20, v5

    move/from16 v19, v6

    move-object/from16 v24, v8

    move-object/from16 v14, p12

    move-object/from16 v8, p13

    move-object/from16 v27, v9

    move/from16 v7, v19

    move-object/from16 v11, v24

    const/4 v5, 0x5

    move/from16 v9, p10

    move-object/from16 v29, v20

    move-object/from16 v20, v10

    move-object/from16 v10, v29

    goto/16 :goto_23

    :catchall_13
    move-exception v0

    move-object/from16 v26, p1

    move-object/from16 v15, p6

    move-object/from16 v20, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object v14, v10

    move/from16 v9, p10

    move-object/from16 v8, p13

    move v1, v6

    .line 64
    :try_start_1b
    invoke-direct {v12, v1, v8, v9}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->setForceDirectByUseProxy(ZLjava/lang/String;I)V

    .line 65
    throw v0
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_12
    .catchall {:try_start_1b .. :try_end_1b} :catchall_14

    :catchall_14
    move-exception v0

    move v7, v1

    :goto_1d
    move-object/from16 v10, v20

    goto/16 :goto_21

    :catch_12
    move-exception v0

    move v7, v1

    move-object/from16 v10, v20

    move-object/from16 v11, v24

    move-object/from16 v27, v25

    const/4 v5, 0x5

    :goto_1e
    move-object/from16 v20, v14

    move-object/from16 v14, p12

    goto/16 :goto_23

    :catchall_15
    move-exception v0

    move-object/from16 v26, p1

    move-object/from16 v15, p6

    move v1, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object v14, v10

    move/from16 v9, p10

    move-object/from16 v8, p13

    move v7, v1

    move-object/from16 v10, v16

    goto/16 :goto_21

    :catch_13
    move-exception v0

    move-object/from16 v26, p1

    move-object/from16 v15, p6

    move v1, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move/from16 v9, p10

    move-object/from16 v8, p13

    move-object/from16 v14, p12

    move v7, v1

    move-object/from16 v20, v10

    move-object/from16 v10, v16

    goto :goto_1f

    :catchall_16
    move-exception v0

    move-object/from16 v26, p1

    move-object/from16 v15, p6

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object v14, v10

    move/from16 v9, p10

    move-object/from16 v8, p13

    goto :goto_20

    :catch_14
    move-exception v0

    move-object/from16 v26, p1

    move-object/from16 v15, p6

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move/from16 v9, p10

    move-object/from16 v8, p13

    move-object/from16 v14, p12

    move-object/from16 v20, v10

    move-object/from16 v10, v16

    move/from16 v7, v19

    :goto_1f
    move-object/from16 v11, v24

    move-object/from16 v27, v25

    const/4 v5, 0x5

    goto/16 :goto_23

    :catchall_17
    move-exception v0

    move-object/from16 v26, p1

    move-object/from16 v21, v1

    move/from16 v22, v2

    move/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object v15, v14

    move v9, v3

    move-object v8, v4

    move-object v14, v10

    :goto_20
    move-object/from16 v10, v16

    move/from16 v7, v19

    :goto_21
    move-object/from16 v11, v24

    const/4 v5, 0x5

    .line 66
    :goto_22
    :try_start_1c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Download fail 2. url="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, v25

    const/4 v2, 0x1

    invoke-static {v6, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_18

    .line 67
    invoke-direct {v12, v11, v10}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->closeConn(Ljava/io/OutputStream;Ljava/net/HttpURLConnection;)V

    move-object/from16 v20, v14

    const/4 v4, 0x5

    move-object/from16 v14, p12

    .line 68
    invoke-direct {v12, v4, v14}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->deleteTmpFile(ILjava/io/File;)V

    add-int/lit8 v0, v23, 0x1

    const/4 v5, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, v26

    move-object/from16 v3, p3

    move/from16 v25, v4

    move v4, v5

    move-object/from16 v5, p8

    move-object/from16 v27, v6

    move v6, v0

    move-object/from16 v16, v10

    move/from16 v10, v22

    move-object/from16 v24, v11

    move-object/from16 v11, v21

    .line 69
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->downloadFailedWaitAndTryAgain(Ljava/lang/String;Lcom/tencent/mobileqq/app/face/FaceInfo;ILjava/lang/Object;IZLjava/lang/String;IILjava/lang/String;)V

    move v7, v0

    move-object/from16 v8, v24

    move/from16 v1, v25

    goto :goto_24

    :catchall_18
    move-exception v0

    move-object/from16 v14, p12

    move-object/from16 v16, v10

    goto/16 :goto_27

    :catch_15
    move-exception v0

    move-object/from16 v26, p1

    move-object/from16 v21, v1

    move/from16 v22, v2

    move/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v27, v9

    move-object/from16 v20, v10

    move-object v15, v14

    const/16 v25, 0x5

    move v9, v3

    move-object v8, v4

    move-object v14, v11

    move-object/from16 v10, v16

    move/from16 v7, v19

    move-object/from16 v11, v24

    move/from16 v5, v25

    .line 70
    :goto_23
    :try_start_1d
    invoke-direct {v12, v13, v15, v14, v0}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->dealDownloadExp(Lcom/tencent/mobileqq/app/face/FaceInfo;Ljava/net/URL;Ljava/io/File;Ljava/io/IOException;)I

    move-result v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_19

    .line 71
    invoke-direct {v12, v11, v10}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->closeConn(Ljava/io/OutputStream;Ljava/net/HttpURLConnection;)V

    .line 72
    invoke-direct {v12, v0, v14}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->deleteTmpFile(ILjava/io/File;)V

    add-int/lit8 v16, v23, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, v26

    move-object/from16 v3, p3

    move v4, v0

    move-object/from16 v5, p8

    move/from16 v6, v16

    move-object/from16 v19, v10

    move/from16 v10, v22

    move-object/from16 v24, v11

    move-object/from16 v11, v21

    .line 73
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->downloadFailedWaitAndTryAgain(Ljava/lang/String;Lcom/tencent/mobileqq/app/face/FaceInfo;ILjava/lang/Object;IZLjava/lang/String;IILjava/lang/String;)V

    move v1, v0

    move/from16 v7, v16

    move-object/from16 v16, v19

    move-object/from16 v8, v24

    :goto_24
    if-eqz v1, :cond_13

    move/from16 v2, p9

    if-lt v7, v2, :cond_12

    goto :goto_25

    :cond_12
    move-object v11, v14

    move-object v14, v15

    move-object/from16 v10, v20

    move-object/from16 v0, v26

    move-object/from16 v9, v27

    move-object/from16 v15, p11

    goto/16 :goto_0

    :cond_13
    :goto_25
    move-object/from16 v2, p11

    .line 74
    :goto_26
    iput v1, v2, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->resultCode:I

    move-object/from16 p5, p0

    move-object/from16 p6, p3

    move/from16 p7, p4

    move-wide/from16 p8, v17

    move/from16 p10, v1

    .line 75
    invoke-direct/range {p5 .. p10}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->cacheFile(Lcom/tencent/mobileqq/app/face/FaceInfo;ZJI)V

    return v1

    :catchall_19
    move-exception v0

    move-object/from16 v19, v10

    :goto_27
    move-object/from16 v24, v11

    move v4, v5

    .line 76
    invoke-direct {v12, v11, v10}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->closeConn(Ljava/io/OutputStream;Ljava/net/HttpURLConnection;)V

    .line 77
    invoke-direct {v12, v4, v14}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->deleteTmpFile(ILjava/io/File;)V

    const/4 v1, 0x1

    add-int/lit8 v6, v23, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, v26

    move-object/from16 v3, p3

    move-object/from16 v5, p8

    move/from16 v10, v22

    move-object/from16 v11, v21

    .line 78
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->downloadFailedWaitAndTryAgain(Ljava/lang/String;Lcom/tencent/mobileqq/app/face/FaceInfo;ILjava/lang/Object;IZLjava/lang/String;IILjava/lang/String;)V

    .line 79
    throw v0
.end method

.method private renameFile(Ljava/io/File;Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p1, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private setForceDirect(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->lastApn:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    if-eq p2, v1, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->APN_TYPE_CMWAP:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sput-boolean v1, Lcom/tencent/mobileqq/app/face/FaceDownloader;->forceDirect:Z

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->forceDirect:Z

    .line 26
    .line 27
    :goto_1
    sput-object p3, Lcom/tencent/mobileqq/app/face/FaceDownloader;->lastApn:Ljava/lang/String;

    .line 28
    .line 29
    :cond_2
    if-ne p2, v1, :cond_4

    .line 30
    .line 31
    const-string/jumbo p2, "10.0.0.172"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    const-string/jumbo p2, "10.0.0.200"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    :cond_3
    sput-boolean v1, Lcom/tencent/mobileqq/app/face/FaceDownloader;->forceDirect:Z

    .line 50
    .line 51
    :cond_4
    return-void
.end method

.method private setForceDirectByUseProxy(ZLjava/lang/String;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    sput-boolean p1, Lcom/tencent/mobileqq/app/face/FaceDownloader;->forceDirect:Z

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-eqz p2, :cond_1

    .line 8
    .line 9
    if-lez p3, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    sput-boolean p1, Lcom/tencent/mobileqq/app/face/FaceDownloader;->forceDirect:Z

    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public addDownloadRequest(Lcom/tencent/mobileqq/app/face/FaceInfo;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->maxThreadCount:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->smartSetThreadCount(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "Q.qqhead.FaceDownloader"

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "addDownloadRequest, info="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mDownloadingUrlSet:Ljava/util/HashSet;

    .line 53
    .line 54
    monitor-enter v0

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/face/FaceInfo;->getFaceUrlUniq()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string/jumbo v1, ""

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_4

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mDownloadingUrlSet:Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mDownloadingUrlSet:Ljava/util/HashSet;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mRequestQueue:Ljava/util/ArrayList;

    .line 87
    .line 88
    monitor-enter v1

    .line 89
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mRequestQueue:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mRequestQueue:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 97
    .line 98
    .line 99
    monitor-exit v1

    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p1

    .line 104
    :cond_4
    :goto_1
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    const-string/jumbo v2, "Q.qqhead.FaceDownloader"

    .line 111
    .line 112
    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "addDownloadRequest url repeat, info="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo p1, ",urlUniq="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const/4 v1, 0x2

    .line 141
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    monitor-exit v0

    .line 145
    return-void

    .line 146
    :catchall_1
    move-exception p1

    .line 147
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 148
    throw p1
.end method

.method public declared-synchronized addFaceDownloadListener(Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadListener;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eqz v0, :cond_0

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "Q.qqhead.FaceDownloader"

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "addFaceDownloadListener l="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mDownloadListener:Ljava/util/LinkedList;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    monitor-exit p0

    .line 57
    throw p1
.end method

.method public close()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mDownloadingUrlSet:Ljava/util/HashSet;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mDownRunnables:[Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;

    .line 26
    .line 27
    array-length v2, v1

    .line 28
    if-ge v0, v2, :cond_3

    .line 29
    .line 30
    aget-object v1, v1, v0

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;->close()V

    .line 35
    .line 36
    .line 37
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mRequestQueue:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mRequestQueue:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mRequestQueue:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 53
    .line 54
    .line 55
    monitor-exit v0

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw v1

    .line 60
    :cond_4
    :goto_1
    return-void
.end method

.method protected abstract doDownloadFace(Lcom/tencent/mobileqq/app/face/FaceInfo;)V
.end method

.method public downloadData(Ljava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/app/face/FaceInfo;Z)I
    .locals 17

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/app/face/FaceDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/16 v6, 0x9

    .line 15
    .line 16
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    const/4 v7, 0x5

    .line 23
    new-array v7, v7, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v15, v7, v4

    .line 26
    .line 27
    aput-object v0, v7, v5

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    aput-object v3, v7, v0

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    aput-object p3, v7, v0

    .line 34
    .line 35
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    aput-object v0, v7, v2

    .line 40
    .line 41
    invoke-interface {v1, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    return v0

    .line 52
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->getRecentNetworkInfo()Landroid/net/NetworkInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-string/jumbo v1, "Q.qqhead.FaceDownloader"

    .line 57
    .line 58
    .line 59
    if-nez v6, :cond_1

    .line 60
    .line 61
    const-string/jumbo v0, "downloadData failed-----------activeNetworkInfo is null"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return v5

    .line 68
    :cond_1
    const/16 v7, 0xd

    .line 69
    .line 70
    :try_start_0
    new-instance v8, Ljava/net/URL;

    .line 71
    .line 72
    invoke-direct {v8, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_3

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    const/4 v9, 0x5

    .line 79
    new-instance v10, Ljava/lang/Object;

    .line 80
    .line 81
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    const/4 v11, 0x2

    .line 85
    :try_start_1
    invoke-direct {v15, v3}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->getParentFile(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 86
    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    new-instance v13, Lcom/tencent/mobileqq/emoticon/DownloadInfo;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-direct {v13, v0, v2, v4}, Lcom/tencent/mobileqq/emoticon/DownloadInfo;-><init>(Ljava/lang/String;Ljava/io/File;I)V

    .line 93
    .line 94
    .line 95
    :try_start_2
    new-instance v2, Lorg/apache/http/client/methods/HttpGet;

    .line 96
    .line 97
    invoke-direct {v2, v0}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 98
    .line 99
    .line 100
    :goto_0
    move-object v2, v0

    .line 101
    goto :goto_1

    .line 102
    :catch_0
    :try_start_3
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->getEscapeSequence(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 106
    goto :goto_0

    .line 107
    :goto_1
    new-instance v0, Ljava/io/File;

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, ".tmp"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_2

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 141
    .line 142
    .line 143
    :cond_2
    const/4 v14, -0x1

    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    move-object/from16 v1, p0

    .line 147
    .line 148
    move-object/from16 v3, p2

    .line 149
    .line 150
    move-object/from16 v4, p3

    .line 151
    .line 152
    move/from16 v5, p4

    .line 153
    .line 154
    move-object v7, v8

    .line 155
    move v8, v9

    .line 156
    move-object v9, v10

    .line 157
    move v10, v11

    .line 158
    move-object v11, v12

    .line 159
    move-object v12, v13

    .line 160
    move-object v13, v0

    .line 161
    move-object/from16 v15, v16

    .line 162
    .line 163
    invoke-direct/range {v1 .. v15}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->realDownloadData(Ljava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/app/face/FaceInfo;ZLandroid/net/NetworkInfo;Ljava/net/URL;ILjava/lang/Object;ILjava/io/OutputStream;Lcom/tencent/mobileqq/emoticon/DownloadInfo;Ljava/io/File;ILjava/net/HttpURLConnection;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    return v0

    .line 168
    :catch_1
    const-string/jumbo v0, "downloadData. result=DOWNLOAD_URL_STRING_ILLEGAL as new HttpGet exception."

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iput v7, v13, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->resultCode:I

    .line 175
    .line 176
    return v7

    .line 177
    :catch_2
    const-string/jumbo v0, "downloadData. result=DOWNLOAD_SAVE_FILE_FAIL as file exception."

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return v2

    .line 184
    :catch_3
    move-exception v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 186
    .line 187
    .line 188
    return v7
.end method

.method public abstract getChoosedIP()Ljava/lang/String;
.end method

.method public abstract getChoosedStrangerGroupIp()Ljava/lang/String;
.end method

.method public getNearbyFaceDownloadThreadInfo()Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadThreadInfo;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadThreadInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadThreadInfo;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadThreadInfo;-><init>(Lcom/tencent/mobileqq/app/face/FaceDownloader;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "processor count:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v4, "Q.qqhead.FaceDownloader"

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 v2, 0x4

    .line 65
    if-lt v1, v2, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    add-int/lit8 v2, v1, 0x1

    .line 69
    .line 70
    iput v2, v0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadThreadInfo;->maxThreadCount:I

    .line 71
    .line 72
    if-gt v1, v3, :cond_3

    .line 73
    .line 74
    const/16 v1, 0xa

    .line 75
    .line 76
    iput v1, v0, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadThreadInfo;->priority:I

    .line 77
    .line 78
    :cond_3
    :goto_0
    return-object v0
.end method

.method public getQQHeadDownloadUrl(Lcom/tencent/mobileqq/app/face/FaceInfo;Z)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    .line 36
    .line 37
    const/16 v1, 0x74

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->getQQHeadDownloadUrlApollo(Lcom/tencent/mobileqq/app/face/FaceInfo;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->mHeadInfo:LAvatarInfo/QQHeadInfo;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isEnableZplanOutbound()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput-boolean v1, v0, LAvatarInfo/QQHeadInfo;->enableZplanOutbound:Z

    .line 55
    .line 56
    iget p1, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->sizeType:I

    .line 57
    .line 58
    iput p1, v0, LAvatarInfo/QQHeadInfo;->sizeType:I

    .line 59
    .line 60
    :cond_2
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/app/face/util/AvatarDownloadUtil;->getQQAvatarDownLoadUrl(LAvatarInfo/QQHeadInfo;Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "QQHeadIcon"

    .line 65
    .line 66
    .line 67
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "&t="

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method public getQQHeadDownloadUrlApollo(Lcom/tencent/mobileqq/app/face/FaceInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->mHeadInfo:LAvatarInfo/QQHeadInfo;

    .line 25
    .line 26
    iget-object v1, v1, LAvatarInfo/QQHeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->sizeType:I

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/avatar/utils/a;->f(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "?t="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->mHeadInfo:LAvatarInfo/QQHeadInfo;

    .line 47
    .line 48
    iget-wide v1, p1, LAvatarInfo/QQHeadInfo;->dwTimestamp:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method protected isIpv6()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getActiveNetIpFamily(Z)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const-string/jumbo v4, "Q.qqhead.FaceDownloader"

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "isIpv6, getActiveNetIpFamily = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    if-eq v2, v5, :cond_4

    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    if-ne v2, v3, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return v1

    .line 75
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    const-string/jumbo v1, "iisIpv6, true"

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    return v0
.end method

.method public declared-synchronized removeFaceDownloadListener(Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadListener;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "Q.qqhead.FaceDownloader"

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "removeFaceDownloadListener l="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mDownloadListener:Ljava/util/LinkedList;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit p0

    .line 58
    throw p1
.end method

.method public setHttpConnAndUseProxy(Ljava/lang/String;ILjava/lang/String;ZILjava/lang/String;)[Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0xa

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
    const/4 v6, 0x7

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v3

    .line 21
    .line 22
    aput-object p1, v6, v4

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v6, v2

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v6, p1

    .line 32
    .line 33
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v6, v1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v6, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    aput-object p6, v6, p1

    .line 48
    .line 49
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, [Ljava/lang/Object;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_0
    if-eqz p1, :cond_4

    .line 57
    .line 58
    if-lez p2, :cond_4

    .line 59
    .line 60
    sget-boolean v0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->forceDirect:Z

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    sget-object p4, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->APN_TYPE_CMWAP:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-nez p4, :cond_2

    .line 71
    .line 72
    sget-object p4, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->APN_TYPE_UNIWAP:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    if-nez p4, :cond_2

    .line 79
    .line 80
    sget-object p4, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->APN_TYPE_3GWAP:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-static {p6, p1, p2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getConnectionWithDefaultProxy(Ljava/lang/String;Ljava/lang/String;I)Ljava/net/HttpURLConnection;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    move p4, v4

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    :goto_0
    rem-int/lit8 p3, p5, 0x2

    .line 96
    .line 97
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-ne p3, v4, :cond_3

    .line 102
    .line 103
    sget p3, Lcom/tencent/mobileqq/app/face/FaceDownloader;->DPC_WAP_DIRECT_CONNECT:I

    .line 104
    .line 105
    if-ne p3, v4, :cond_3

    .line 106
    .line 107
    new-instance p1, Ljava/net/URL;

    .line 108
    .line 109
    invoke-direct {p1, p6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 117
    .line 118
    move p4, v3

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-static {p6, p1, p2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getConnectionWithXOnlineHost(Ljava/lang/String;Ljava/lang/String;I)Ljava/net/HttpURLConnection;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    move p4, v4

    .line 125
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_5

    .line 130
    .line 131
    new-instance p2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo p3, "downloadData, wapconn, DPC_WAP_DIRECT_CONNECT="

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    sget p3, Lcom/tencent/mobileqq/app/face/FaceDownloader;->DPC_WAP_DIRECT_CONNECT:I

    .line 143
    .line 144
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p3, ", tryCount="

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    const-string/jumbo p3, "Q.qqhead.FaceDownloader"

    .line 161
    .line 162
    .line 163
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    new-instance p1, Ljava/net/URL;

    .line 168
    .line 169
    invoke-direct {p1, p6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 177
    .line 178
    :cond_5
    :goto_2
    const-string/jumbo p2, "Accept-Encoding"

    .line 179
    .line 180
    .line 181
    const-string/jumbo p3, "identity"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const/16 p2, 0x7530

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 196
    .line 197
    .line 198
    instance-of p2, p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 199
    .line 200
    if-eqz p2, :cond_7

    .line 201
    .line 202
    move-object p2, p1

    .line 203
    check-cast p2, Ljavax/net/ssl/HttpsURLConnection;

    .line 204
    .line 205
    new-instance p3, Ljava/net/URL;

    .line 206
    .line 207
    invoke-direct {p3, p6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/4 p6, -0x1

    .line 211
    if-ne p5, p6, :cond_6

    .line 212
    .line 213
    move p5, v4

    .line 214
    goto :goto_3

    .line 215
    :cond_6
    move p5, v3

    .line 216
    :goto_3
    invoke-static {p2, p3, p5}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->enableSNI(Ljavax/net/ssl/HttpsURLConnection;Ljava/net/URL;Z)V

    .line 217
    .line 218
    .line 219
    :cond_7
    new-array p2, v2, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    aput-object p3, p2, v3

    .line 226
    .line 227
    aput-object p1, p2, v4

    .line 228
    .line 229
    return-object p2
.end method

.method public smartSetThreadCount(I)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mRequestQueue:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->maxThreadCount:I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-ne p1, v1, :cond_5

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->currThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget v3, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->maxThreadCount:I

    .line 34
    .line 35
    if-ge v1, v3, :cond_5

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mRequestQueue:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->idleThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-lt v1, v3, :cond_5

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->currThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mRequestQueue:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    add-int/2addr v1, v3

    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->idleThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    sub-int/2addr v1, v3

    .line 71
    const/4 v3, 0x1

    .line 72
    add-int/2addr v1, v3

    .line 73
    if-gtz v1, :cond_1

    .line 74
    .line 75
    move v1, v3

    .line 76
    :cond_1
    iget v4, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->maxThreadCount:I

    .line 77
    .line 78
    if-ge v1, v4, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v1, v4

    .line 82
    :goto_0
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mDownThreads:[Ljava/lang/Thread;

    .line 83
    .line 84
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 85
    move v5, v2

    .line 86
    :goto_1
    if-ge v5, v1, :cond_4

    .line 87
    .line 88
    :try_start_1
    iget-object v6, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mDownThreads:[Ljava/lang/Thread;

    .line 89
    .line 90
    aget-object v6, v6, v5

    .line 91
    .line 92
    if-nez v6, :cond_3

    .line 93
    .line 94
    iget-object v6, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mDownRunnables:[Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;

    .line 95
    .line 96
    new-instance v7, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;

    .line 97
    .line 98
    invoke-direct {v7, p0, v5}, Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;-><init>(Lcom/tencent/mobileqq/app/face/FaceDownloader;I)V

    .line 99
    .line 100
    .line 101
    aput-object v7, v6, v5

    .line 102
    .line 103
    iget-object v6, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mDownThreads:[Ljava/lang/Thread;

    .line 104
    .line 105
    iget-object v7, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mDownRunnables:[Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;

    .line 106
    .line 107
    aget-object v7, v7, v5

    .line 108
    .line 109
    const-string/jumbo v8, "FaceDownloadThread"

    .line 110
    .line 111
    .line 112
    const/4 v9, 0x5

    .line 113
    invoke-static {v7, v8, v9}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeThread(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Thread;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    aput-object v7, v6, v5

    .line 118
    .line 119
    iget-object v6, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mDownThreads:[Ljava/lang/Thread;

    .line 120
    .line 121
    aget-object v6, v6, v5

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 124
    .line 125
    .line 126
    iget-object v6, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->currThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 129
    .line 130
    .line 131
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    monitor-exit v4

    .line 135
    goto :goto_2

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    :catchall_1
    move-exception p1

    .line 140
    const-string/jumbo v0, "Q.qqhead.FaceDownloader"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "smartSetThreadCount"

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->mDownRunnables:[Lcom/tencent/mobileqq/app/face/FaceDownloader$FaceDownloadRunnable;

    .line 151
    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    array-length v3, v1

    .line 155
    if-lez v3, :cond_6

    .line 156
    .line 157
    aget-object v1, v1, v2

    .line 158
    .line 159
    if-nez v1, :cond_7

    .line 160
    .line 161
    :cond_6
    const-string/jumbo v1, "Q.qqhead.FaceDownloader"

    .line 162
    .line 163
    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, "smartSetThreadCount fail, MAX_THREAD_COUNT="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget v3, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->maxThreadCount:I

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v3, ",newThreadCount="

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo p1, ",currThreadCount="

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->currThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 196
    .line 197
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo p1, ",idleThreadCount="

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/FaceDownloader;->idleThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 207
    .line 208
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo p1, ",queueSize="

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const/4 v0, 0x2

    .line 225
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    return-void
.end method
