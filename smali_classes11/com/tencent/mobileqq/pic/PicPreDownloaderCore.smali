.class public Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/pic/PicPreDownloaderCore$PicPreDownRunner;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private c:Lcom/tencent/mobileqq/pic/w;

.field private d:Lcom/tencent/mobileqq/pic/PicPreDownloader;

.field private e:Lmqq/os/MqqHandler;

.field private f:Ljava/lang/Runnable;

.field private g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private h:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/tencent/mobileqq/pic/p;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/mobileqq/pic/PicPreDownloaderCore$PicPreDownRunner;",
            ">;"
        }
    .end annotation
.end field

.field protected j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/pic/p;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/pic/p;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/pic/p;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/pic/p;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/pic/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/pic/PicPreDownloader;Lcom/tencent/mobileqq/pic/w;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->h:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 47
    .line 48
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->j:Ljava/util/Map;

    .line 65
    .line 66
    new-instance v0, Ljava/util/LinkedList;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->k:Ljava/util/List;

    .line 76
    .line 77
    new-instance v0, Ljava/util/LinkedList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->l:Ljava/util/List;

    .line 87
    .line 88
    const-class v0, Lcom/tencent/mobileqq/guild/media/pic/config/api/IGuildDownRequest;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/mobileqq/guild/media/pic/config/api/IGuildDownRequest;

    .line 95
    .line 96
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/pic/config/api/IGuildDownRequest;->getRequest()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->m:Ljava/util/List;

    .line 101
    .line 102
    new-instance v0, Ljava/util/LinkedList;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->n:Ljava/util/List;

    .line 112
    .line 113
    new-instance v0, Ljava/util/LinkedList;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->o:Ljava/util/List;

    .line 123
    .line 124
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->d:Lcom/tencent/mobileqq/pic/PicPreDownloader;

    .line 125
    .line 126
    iput-object p2, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->c:Lcom/tencent/mobileqq/pic/w;

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->e:Lmqq/os/MqqHandler;

    .line 133
    .line 134
    new-instance p1, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore$1;

    .line 135
    .line 136
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore$1;-><init>(Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;)V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->f:Ljava/lang/Runnable;

    .line 140
    .line 141
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->n:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->o:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n(Ljava/lang/String;Ljava/util/Collection;)Lcom/tencent/mobileqq/pic/p;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Lcom/tencent/mobileqq/pic/p;",
            ">;)",
            "Lcom/tencent/mobileqq/pic/p;"
        }
    .end annotation

    .line 1
    monitor-enter p2

    .line 2
    :try_start_0
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/pic/p;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget v2, v2, Lcom/tencent/mobileqq/pic/k;->R:I

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v3, 0x0

    .line 29
    :goto_0
    const-class v2, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 36
    .line 37
    iget-object v4, v1, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 38
    .line 39
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/h;->I:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v2, v4, v3}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->getFileSizeType(Ljava/lang/String;Z)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, v1, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 46
    .line 47
    iget-object v4, v3, Lcom/tencent/mobileqq/pic/h;->J:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/tencent/mobileqq/pic/k;->K:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v4, v3, v2}, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->makeReceiveKey(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-interface {p2, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->j:Ljava/util/Map;

    .line 67
    .line 68
    iget-object v0, v1, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/k;->K:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->d:Lcom/tencent/mobileqq/pic/PicPreDownloader;

    .line 76
    .line 77
    iget-object v0, v1, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 78
    .line 79
    const/4 v2, -0x5

    .line 80
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->F(Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 81
    .line 82
    .line 83
    monitor-exit p2

    .line 84
    return-object v1

    .line 85
    :cond_2
    monitor-exit p2

    .line 86
    const/4 p1, 0x0

    .line 87
    return-object p1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw p1
.end method

.method private z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore$PicPreDownRunner;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/16 v3, 0x10

    .line 28
    .line 29
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method protected i(Lcom/tencent/mobileqq/pic/p;II)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    aput-object p0, v3, v6

    .line 20
    .line 21
    aput-object p1, v3, v1

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v5

    .line 28
    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v3, v4

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v0, 0x5

    .line 40
    if-ne p3, v2, :cond_4

    .line 41
    .line 42
    iget-object p3, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->k:Ljava/util/List;

    .line 43
    .line 44
    iput v2, p1, Lcom/tencent/mobileqq/pic/p;->K:I

    .line 45
    .line 46
    if-eq p2, v5, :cond_3

    .line 47
    .line 48
    if-eq p2, v4, :cond_2

    .line 49
    .line 50
    if-eq p2, v3, :cond_1

    .line 51
    .line 52
    iput v5, p1, Lcom/tencent/mobileqq/pic/p;->L:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iput v3, p1, Lcom/tencent/mobileqq/pic/p;->L:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iput v0, p1, Lcom/tencent/mobileqq/pic/p;->L:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iput v4, p1, Lcom/tencent/mobileqq/pic/p;->L:I

    .line 62
    .line 63
    :goto_0
    const-string/jumbo p2, "AIORequests"

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    if-ne p3, v1, :cond_8

    .line 68
    .line 69
    if-eq p2, v5, :cond_7

    .line 70
    .line 71
    if-eq p2, v4, :cond_6

    .line 72
    .line 73
    if-eq p2, v3, :cond_5

    .line 74
    .line 75
    iget-object p3, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->o:Ljava/util/List;

    .line 76
    .line 77
    iput v5, p1, Lcom/tencent/mobileqq/pic/p;->K:I

    .line 78
    .line 79
    iput v5, p1, Lcom/tencent/mobileqq/pic/p;->L:I

    .line 80
    .line 81
    const-string/jumbo p2, "GroupRequests"

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    iget-object p3, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->m:Ljava/util/List;

    .line 86
    .line 87
    iput v3, p1, Lcom/tencent/mobileqq/pic/p;->K:I

    .line 88
    .line 89
    iput v3, p1, Lcom/tencent/mobileqq/pic/p;->L:I

    .line 90
    .line 91
    const-string/jumbo p2, "GuildRequests"

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    iget-object p3, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->l:Ljava/util/List;

    .line 96
    .line 97
    iput v0, p1, Lcom/tencent/mobileqq/pic/p;->K:I

    .line 98
    .line 99
    iput v0, p1, Lcom/tencent/mobileqq/pic/p;->L:I

    .line 100
    .line 101
    const-string/jumbo p2, "C2CRequests"

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_7
    iget-object p3, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->n:Ljava/util/List;

    .line 106
    .line 107
    iput v4, p1, Lcom/tencent/mobileqq/pic/p;->K:I

    .line 108
    .line 109
    iput v4, p1, Lcom/tencent/mobileqq/pic/p;->L:I

    .line 110
    .line 111
    const-string/jumbo p2, "DiscussionRequests"

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_8
    const/4 p3, 0x0

    .line 116
    const-string/jumbo p2, ""

    .line 117
    .line 118
    .line 119
    :goto_1
    if-eqz p3, :cond_9

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "successfully to add the pic request to "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    const-string/jumbo v0, "PIC_TAG_PRELOAD"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "addBigPicRequest"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1, p2}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->l()V

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->j:Ljava/util/Map;

    .line 155
    .line 156
    iget-object p3, p1, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 157
    .line 158
    iget-object p3, p3, Lcom/tencent/mobileqq/pic/k;->K:Ljava/lang/String;

    .line 159
    .line 160
    iget p1, p1, Lcom/tencent/mobileqq/pic/p;->K:I

    .line 161
    .line 162
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_9
    return-void
.end method

.method protected j(Ljava/lang/Runnable;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    const/16 v1, 0x10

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
    return-void

    .line 23
    :cond_0
    if-eqz p3, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, ", msgSeq = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-wide p2, p3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 40
    .line 41
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore$PicPreDownRunner;

    .line 51
    .line 52
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore$PicPreDownRunner;-><init>(Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->z()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method protected k(Lcom/tencent/mobileqq/pic/p;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->h:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget v0, p1, Lcom/tencent/mobileqq/pic/p;->K:I

    .line 23
    .line 24
    iput v0, p1, Lcom/tencent/mobileqq/pic/p;->L:I

    .line 25
    .line 26
    const/4 v0, 0x7

    .line 27
    iput v0, p1, Lcom/tencent/mobileqq/pic/p;->K:I

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->j:Ljava/util/Map;

    .line 30
    .line 31
    iget-object v2, p1, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/tencent/mobileqq/pic/k;->K:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget v0, p1, Lcom/tencent/mobileqq/pic/p;->d:I

    .line 43
    .line 44
    const/4 v1, 0x6

    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    const-string/jumbo v0, " big"

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string/jumbo v0, " thumb"

    .line 52
    .line 53
    .line 54
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "addToHandlingQueue, cmdStr:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ", uniseq:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v2, p1, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 84
    .line 85
    iget-wide v2, v2, Lcom/tencent/mobileqq/pic/h;->D:J

    .line 86
    .line 87
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, ", subMsgId:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v2, p1, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 97
    .line 98
    iget v2, v2, Lcom/tencent/mobileqq/pic/k;->a0:I

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, ", priority:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget p1, p1, Lcom/tencent/mobileqq/pic/p;->K:I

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
    const-string/jumbo v1, "PIC_TAG_PRELOAD"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method protected l()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->k:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->l:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v0, v1

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->n:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v0, v1

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->o:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v0, v1

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->m:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v0, v1

    .line 51
    int-to-long v0, v0

    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->c:Lcom/tencent/mobileqq/pic/w;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/mobileqq/pic/w;->a0:Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    cmp-long v0, v0, v2

    .line 61
    .line 62
    if-lez v0, :cond_6

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->o:Ljava/util/List;

    .line 65
    .line 66
    monitor-enter v0

    .line 67
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->o:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v2, 0x0

    .line 74
    if-lez v1, :cond_1

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->o:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/tencent/mobileqq/pic/p;

    .line 83
    .line 84
    monitor-exit v0

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->n:Ljava/util/List;

    .line 88
    .line 89
    monitor-enter v1

    .line 90
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->n:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-lez v0, :cond_2

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->n:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/tencent/mobileqq/pic/p;

    .line 105
    .line 106
    monitor-exit v1

    .line 107
    :goto_0
    move-object v1, v0

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->m:Ljava/util/List;

    .line 111
    .line 112
    monitor-enter v0

    .line 113
    :try_start_2
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->m:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-lez v1, :cond_3

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->m:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/tencent/mobileqq/pic/p;

    .line 128
    .line 129
    monitor-exit v0

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->l:Ljava/util/List;

    .line 133
    .line 134
    monitor-enter v1

    .line 135
    :try_start_3
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->l:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-lez v0, :cond_4

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->l:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/tencent/mobileqq/pic/p;

    .line 150
    .line 151
    monitor-exit v1

    .line 152
    goto :goto_0

    .line 153
    :cond_4
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->k:Ljava/util/List;

    .line 155
    .line 156
    monitor-enter v0

    .line 157
    :try_start_4
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->k:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-lez v1, :cond_5

    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->k:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lcom/tencent/mobileqq/pic/p;

    .line 172
    .line 173
    monitor-exit v0

    .line 174
    goto :goto_1

    .line 175
    :cond_5
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 176
    const/4 v1, 0x0

    .line 177
    :goto_1
    if-eqz v1, :cond_6

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->j:Ljava/util/Map;

    .line 180
    .line 181
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 182
    .line 183
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/k;->K:Ljava/lang/String;

    .line 184
    .line 185
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->c:Lcom/tencent/mobileqq/pic/w;

    .line 189
    .line 190
    iget-wide v1, v0, Lcom/tencent/mobileqq/pic/w;->Q:J

    .line 191
    .line 192
    const-wide/16 v3, 0x1

    .line 193
    .line 194
    add-long/2addr v1, v3

    .line 195
    iput-wide v1, v0, Lcom/tencent/mobileqq/pic/w;->Q:J

    .line 196
    .line 197
    const-string/jumbo v0, "PIC_TAG_PRELOAD"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, "checkRequestListSize"

    .line 201
    .line 202
    .line 203
    new-instance v2, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v3, "over max request list size: "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->c:Lcom/tencent/mobileqq/pic/w;

    .line 215
    .line 216
    iget-object v3, v3, Lcom/tencent/mobileqq/pic/w;->a0:Ljava/lang/Long;

    .line 217
    .line 218
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v3, ", remove a request"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :catchall_0
    move-exception v1

    .line 236
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 237
    throw v1

    .line 238
    :catchall_1
    move-exception v0

    .line 239
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 240
    throw v0

    .line 241
    :catchall_2
    move-exception v1

    .line 242
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 243
    throw v1

    .line 244
    :catchall_3
    move-exception v0

    .line 245
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 246
    throw v0

    .line 247
    :catchall_4
    move-exception v1

    .line 248
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 249
    throw v1

    .line 250
    :cond_6
    :goto_2
    return-void
.end method

.method public m()V
    .locals 6

    .line 1
    const-string/jumbo v0, "PIC_TAG_PRELOAD"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x9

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
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->k:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "clearAIORequests(): AIORequests size="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore$2;

    .line 55
    .line 56
    invoke-direct {v3, p0, v2}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore$2;-><init>(Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;I)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/16 v5, 0x10

    .line 62
    .line 63
    invoke-static {v3, v5, v2, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v2

    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "clearAIORequests(): exception="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->k:Ljava/util/List;

    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->n(Ljava/lang/String;Ljava/util/Collection;)Lcom/tencent/mobileqq/pic/p;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, ",cmd:"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ",key:"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "From AIORequests, uniseq:"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "drop"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "PIC_TAG_PRELOAD"

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v7, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 51
    .line 52
    iget-wide v8, v3, Lcom/tencent/mobileqq/pic/h;->D:J

    .line 53
    .line 54
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget p1, v0, Lcom/tencent/mobileqq/pic/p;->d:I

    .line 67
    .line 68
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v6, v5, v4, p1}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->l:Ljava/util/List;

    .line 81
    .line 82
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->n(Ljava/lang/String;Ljava/util/Collection;)Lcom/tencent/mobileqq/pic/p;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    new-instance v7, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v3, v0, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 97
    .line 98
    iget-wide v8, v3, Lcom/tencent/mobileqq/pic/h;->D:J

    .line 99
    .line 100
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget p1, v0, Lcom/tencent/mobileqq/pic/p;->d:I

    .line 113
    .line 114
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v6, v5, v4, p1}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->m:Ljava/util/List;

    .line 127
    .line 128
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->n(Ljava/lang/String;Ljava/util/Collection;)Lcom/tencent/mobileqq/pic/p;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    new-instance v7, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v3, v0, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 143
    .line 144
    iget-wide v8, v3, Lcom/tencent/mobileqq/pic/h;->D:J

    .line 145
    .line 146
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget p1, v0, Lcom/tencent/mobileqq/pic/p;->d:I

    .line 159
    .line 160
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v6, v5, v4, p1}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->n:Ljava/util/List;

    .line 172
    .line 173
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->n(Ljava/lang/String;Ljava/util/Collection;)Lcom/tencent/mobileqq/pic/p;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    new-instance v7, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v3, v0, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 188
    .line 189
    iget-wide v8, v3, Lcom/tencent/mobileqq/pic/h;->D:J

    .line 190
    .line 191
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget p1, v0, Lcom/tencent/mobileqq/pic/p;->d:I

    .line 204
    .line 205
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {v6, v5, v4, p1}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->o:Ljava/util/List;

    .line 217
    .line 218
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->n(Ljava/lang/String;Ljava/util/Collection;)Lcom/tencent/mobileqq/pic/p;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_5

    .line 223
    .line 224
    new-instance v7, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v3, v0, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 233
    .line 234
    iget-wide v8, v3, Lcom/tencent/mobileqq/pic/h;->D:J

    .line 235
    .line 236
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget p1, v0, Lcom/tencent/mobileqq/pic/p;->d:I

    .line 249
    .line 250
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {v6, v5, v4, p1}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_5
    const-string/jumbo p1, "Cannot be found in the request stacks"

    .line 262
    .line 263
    .line 264
    invoke-static {v6, v5, v4, p1}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :goto_0
    return-void
.end method

.method protected p(Lcom/tencent/mobileqq/data/MessageForPic;I)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->j:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "PIC_TAG_PRELOAD"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "filter"

    .line 41
    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "uuid="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, ", priority="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, ", cannot be found in the PriorityMap"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v0, v2, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return v1

    .line 82
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->s(I)Ljava/util/Collection;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string/jumbo v3, "PIC_TAG_PRELOAD"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "filter"

    .line 94
    .line 95
    .line 96
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, "priority: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, ", uniseq: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 117
    .line 118
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, ", subMsgId:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v6, p1, Lcom/tencent/mobileqq/data/MessageForPic;->subMsgId:I

    .line 128
    .line 129
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    if-nez v2, :cond_2

    .line 140
    .line 141
    const-string/jumbo p1, "PIC_TAG_PRELOAD"

    .line 142
    .line 143
    .line 144
    const-string/jumbo p2, "filter"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, "originalRequests == null"

    .line 148
    .line 149
    .line 150
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return v1

    .line 154
    :cond_2
    monitor-enter v2

    .line 155
    :try_start_0
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const/4 v4, 0x0

    .line 160
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_4

    .line 165
    .line 166
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Lcom/tencent/mobileqq/pic/p;

    .line 171
    .line 172
    iget v6, p1, Lcom/tencent/mobileqq/data/MessageForPic;->subMsgId:I

    .line 173
    .line 174
    iget-object v7, v5, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 175
    .line 176
    iget v7, v7, Lcom/tencent/mobileqq/pic/k;->a0:I

    .line 177
    .line 178
    if-ne v6, v7, :cond_3

    .line 179
    .line 180
    const/4 v1, 0x1

    .line 181
    move-object v4, v5

    .line 182
    goto :goto_0

    .line 183
    :cond_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    if-eqz v1, :cond_6

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-gt p2, v0, :cond_5

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_5
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->s(I)Ljava/util/Collection;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_7

    .line 198
    .line 199
    iget v3, v4, Lcom/tencent/mobileqq/pic/p;->K:I

    .line 200
    .line 201
    iput v3, v4, Lcom/tencent/mobileqq/pic/p;->L:I

    .line 202
    .line 203
    iput p2, v4, Lcom/tencent/mobileqq/pic/p;->K:I

    .line 204
    .line 205
    invoke-interface {v2, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->j:Ljava/util/Map;

    .line 212
    .line 213
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    const-string/jumbo p1, "PIC_TAG_PRELOAD"

    .line 223
    .line 224
    .line 225
    const-string/jumbo p2, "filter"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v0, "update the picReq"

    .line 229
    .line 230
    .line 231
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    :goto_1
    const-string/jumbo p1, "PIC_TAG_PRELOAD"

    .line 236
    .line 237
    .line 238
    const-string/jumbo p2, "filter"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v0, "No need to update the picReq"

    .line 242
    .line 243
    .line 244
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_7
    :goto_2
    return v1

    .line 248
    :catchall_0
    move-exception p1

    .line 249
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 250
    throw p1
.end method

.method q(Z)Lcom/tencent/mobileqq/pic/p;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->k:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->k:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    const-string/jumbo v2, "PIC_TAG_PRELOAD"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "getPicRequest"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "get a pic request from AIORequests"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->k:Ljava/util/List;

    .line 25
    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/pic/p;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->k:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    monitor-exit v0

    .line 42
    return-object v2

    .line 43
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->l:Ljava/util/List;

    .line 45
    .line 46
    monitor-enter v1

    .line 47
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->l:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-lez v0, :cond_3

    .line 54
    .line 55
    const-string/jumbo v2, "PIC_TAG_PRELOAD"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "getPicRequest"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "get a pic request from C2CRequests"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->l:Ljava/util/List;

    .line 68
    .line 69
    add-int/lit8 v0, v0, -0x1

    .line 70
    .line 71
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/tencent/mobileqq/pic/p;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->l:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_2
    monitor-exit v1

    .line 85
    return-object v2

    .line 86
    :cond_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->m:Ljava/util/List;

    .line 88
    .line 89
    monitor-enter v0

    .line 90
    :try_start_2
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->m:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-lez v1, :cond_5

    .line 97
    .line 98
    const-string/jumbo v2, "PIC_TAG_PRELOAD"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "getPicRequest"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "get a pic request from GuildRequests"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->m:Ljava/util/List;

    .line 111
    .line 112
    add-int/lit8 v1, v1, -0x1

    .line 113
    .line 114
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lcom/tencent/mobileqq/pic/p;

    .line 119
    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->m:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_4
    monitor-exit v0

    .line 128
    return-object v2

    .line 129
    :cond_5
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->n:Ljava/util/List;

    .line 131
    .line 132
    monitor-enter v1

    .line 133
    :try_start_3
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->n:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-lez v0, :cond_7

    .line 140
    .line 141
    const-string/jumbo v2, "PIC_TAG_PRELOAD"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, "getPicRequest"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v4, "get a pic request from DiscussionRequests"

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->n:Ljava/util/List;

    .line 154
    .line 155
    add-int/lit8 v0, v0, -0x1

    .line 156
    .line 157
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lcom/tencent/mobileqq/pic/p;

    .line 162
    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->n:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_6
    monitor-exit v1

    .line 171
    return-object v2

    .line 172
    :cond_7
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->o:Ljava/util/List;

    .line 174
    .line 175
    monitor-enter v0

    .line 176
    :try_start_4
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->o:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-lez v1, :cond_9

    .line 183
    .line 184
    const-string/jumbo v2, "PIC_TAG_PRELOAD"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v3, "getPicRequest"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v4, "get a pic request from GroupRequests"

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->o:Ljava/util/List;

    .line 197
    .line 198
    add-int/lit8 v1, v1, -0x1

    .line 199
    .line 200
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Lcom/tencent/mobileqq/pic/p;

    .line 205
    .line 206
    if-eqz p1, :cond_8

    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->o:Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :cond_8
    monitor-exit v0

    .line 214
    return-object v2

    .line 215
    :cond_9
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 216
    const-string/jumbo p1, "PIC_TAG_PRELOAD"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v0, "getPicRequest"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v1, "cannot get any request"

    .line 223
    .line 224
    .line 225
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const/4 p1, 0x0

    .line 229
    return-object p1

    .line 230
    :catchall_0
    move-exception p1

    .line 231
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 232
    throw p1

    .line 233
    :catchall_1
    move-exception p1

    .line 234
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 235
    throw p1

    .line 236
    :catchall_2
    move-exception p1

    .line 237
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 238
    throw p1

    .line 239
    :catchall_3
    move-exception p1

    .line 240
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 241
    throw p1

    .line 242
    :catchall_4
    move-exception p1

    .line 243
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 244
    throw p1
.end method

.method protected r(Lcom/tencent/mobileqq/data/MessageForPic;)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->j:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->s(I)Ljava/util/Collection;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    monitor-enter v2

    .line 49
    :try_start_0
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/tencent/mobileqq/pic/p;

    .line 64
    .line 65
    iget v5, p1, Lcom/tencent/mobileqq/data/MessageForPic;->subMsgId:I

    .line 66
    .line 67
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 68
    .line 69
    iget v4, v4, Lcom/tencent/mobileqq/pic/k;->a0:I

    .line 70
    .line 71
    if-ne v5, v4, :cond_2

    .line 72
    .line 73
    const-string/jumbo v1, "PIC_TAG_PRELOAD"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "getPriority"

    .line 77
    .line 78
    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "uuid: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v5, p1, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, " subMsgId: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->subMsgId:I

    .line 102
    .line 103
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v1, v3, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    monitor-exit v2

    .line 118
    return p1

    .line 119
    :cond_3
    monitor-exit v2

    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    throw p1

    .line 124
    :cond_4
    :goto_0
    return v1
.end method

.method protected s(I)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Collection<",
            "Lcom/tencent/mobileqq/pic/p;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/Collection;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "priority="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "PIC_TAG_PRELOAD"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "getRequestsByPriority"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    packed-switch p1, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    goto :goto_0

    .line 52
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->h:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->k:Ljava/util/List;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->l:Ljava/util/List;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->m:Ljava/util/List;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->n:Ljava/util/List;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->o:Ljava/util/List;

    .line 68
    .line 69
    :goto_0
    return-object p1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected t()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-ge v0, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    return v1
.end method

.method protected u()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public v()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "mIsPicPreloadSuitable:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "PIC_TAG_PRELOAD"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "picPreDownloadOff"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->e:Lmqq/os/MqqHandler;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->f:Ljava/lang/Runnable;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->e:Lmqq/os/MqqHandler;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->f:Ljava/lang/Runnable;

    .line 69
    .line 70
    const-wide/32 v2, 0xea60

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "mIsPicPreloadSuitable:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "PIC_TAG_PRELOAD"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "picPreDownloadOn"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->d:Lcom/tencent/mobileqq/pic/PicPreDownloader;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->n()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method protected x()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->e:Lmqq/os/MqqHandler;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->f:Ljava/lang/Runnable;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method protected y(Lcom/tencent/mobileqq/pic/p;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->h:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string/jumbo v1, ", curHandingNum:"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", cmd:"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "onDownload"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "PIC_TAG_PRELOAD"

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->h:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->j:Ljava/util/Map;

    .line 55
    .line 56
    iget-object v5, p1, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 57
    .line 58
    iget-object v5, v5, Lcom/tencent/mobileqq/pic/k;->K:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "decrement, uniseq:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v5, p1, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 75
    .line 76
    iget-wide v5, v5, Lcom/tencent/mobileqq/pic/h;->D:J

    .line 77
    .line 78
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget p1, p1, Lcom/tencent/mobileqq/pic/p;->d:I

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v4, v3, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x1

    .line 109
    return p1

    .line 110
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, "not contains, uniseq:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v5, p1, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 122
    .line 123
    iget-wide v5, v5, Lcom/tencent/mobileqq/pic/h;->D:J

    .line 124
    .line 125
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget p1, p1, Lcom/tencent/mobileqq/pic/p;->d:I

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v4, v3, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 p1, 0x0

    .line 156
    return p1
.end method
