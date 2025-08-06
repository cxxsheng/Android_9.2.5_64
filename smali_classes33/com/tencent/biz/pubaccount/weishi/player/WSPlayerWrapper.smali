.class public Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/player/wrapper/e;


# instance fields
.field private A:Lcom/tencent/biz/pubaccount/weishi/player/c;

.field private B:Landroid/content/Context;

.field private C:Ljava/lang/Object;

.field private D:Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;

.field private a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private b:I

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:I

.field private h:I

.field private i:J

.field private j:J

.field private k:J

.field private l:J

.field private m:J

.field private n:J

.field private o:J

.field private p:J

.field private q:J

.field private r:J

.field private s:J

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

.field private w:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/d;

.field private x:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

.field private volatile y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->b:I

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->e:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->f:Z

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->p:J

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->r:J

    .line 25
    .line 26
    new-instance v0, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->z:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->B:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->X()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private N(Ljava/util/ArrayList;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "[WSPlayerWrapper.java][getSpeedFromListCache] e:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "WS_VIDEO_PLAYER"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    return v0
.end method

.method private W(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic f0(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->e(III)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->A:Lcom/tencent/biz/pubaccount/weishi/player/c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/player/c;->i(III)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static synthetic j(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->f0(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)Lcom/tencent/biz/pubaccount/weishi/player/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->A:Lcom/tencent/biz/pubaccount/weishi/player/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private k0()V
    .locals 1

    .line 1
    const-string/jumbo v0, "\u5fae\u89c6\u89c6\u9891"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;->createMediaFocusManager(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->D:Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;->requestMediaFocus()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method private l0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->D:Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;->requestMediaUnFocus()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic n(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->q:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->l0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->y:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->z:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->y:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->y:Ljava/util/ArrayList;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1

    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->y:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v2, 0x14

    .line 33
    .line 34
    if-gt v1, v2, :cond_2

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method private s()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    const/4 v3, 0x6

    .line 23
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "[WSPlayerWrapper.java][checkPlayerStartState] not idle or complete state, should\'t reopen media player mState:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/player/i;->s(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "WS_VIDEO_PLAYER"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v2

    .line 64
    :cond_0
    return v1
.end method

.method private t()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/m;->d()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/m;->b()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->w:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/d;

    .line 10
    .line 11
    return-void
.end method

.method private u(Lcom/tencent/biz/pubaccount/weishi/player/l;IZ)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->w:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/d;->b()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->a(Lcom/tencent/biz/pubaccount/weishi/player/l;IZ)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private v()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->w:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->X()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->w:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/d;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->B:Landroid/content/Context;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "WS_VIDEO_PLAYER"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "[WSPlayerWrapper.java][createVideoViewScroll]: error, mContext null"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->w:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/d;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isIceScreamSandwich()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-interface {v1, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/d;->d(Landroid/content/Context;Z)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method


# virtual methods
.method public A(Z)J
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->D()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->z()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    :goto_0
    return-wide v0
.end method

.method public A0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->start()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "WS_VIDEO_PLAYER"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "[WSPlayerWrapper.java][start]"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->k0()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public B()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public B0()V
    .locals 3
    .annotation build Landroid/support/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    const-string/jumbo v2, "WS_VIDEO_PLAYER"

    .line 15
    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "[WSPlayerWrapper.java][stop] player had destroyed! return!"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->stop()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->l0()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "[WSPlayerWrapper.java][stop]"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public C()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public C0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->pauseDownload()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public D()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->getDuration()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->getDuration()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->j:J

    .line 30
    .line 31
    :goto_0
    return-wide v0

    .line 32
    :cond_2
    const-wide/16 v0, -0x1

    .line 33
    .line 34
    return-wide v0
.end method

.method public D0(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->x:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->a(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->b:I

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->setXYAxis(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public E()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->s:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public F()J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->y:Ljava/util/ArrayList;

    .line 5
    .line 6
    const-wide/16 v2, -0x1

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->y:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->y:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_0
    if-ge v4, v1, :cond_1

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->y:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p0, v5, v4}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->N(Ljava/util/ArrayList;I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    int-to-long v2, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    int-to-long v5, v5

    .line 38
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    monitor-exit v0

    .line 46
    return-wide v2

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw v1
.end method

.method public G()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public H()J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->y:Ljava/util/ArrayList;

    .line 5
    .line 6
    const-wide/16 v2, -0x1

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->y:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->y:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_0
    if-ge v4, v1, :cond_1

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->y:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p0, v5, v4}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->N(Ljava/util/ArrayList;I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    int-to-long v2, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    int-to-long v5, v5

    .line 38
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    monitor-exit v0

    .line 46
    return-wide v2

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw v1
.end method

.method public I()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->g()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public J()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->l:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->Y()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-virtual {p0, v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->Q(Z)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    add-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public K()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public L()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public M()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public O()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->y:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->y:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_2

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->y:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, 0x14

    .line 28
    .line 29
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    if-ge v3, v2, :cond_1

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->y:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p0, v4, v3}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->N(Ljava/util/ArrayList;I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v4, v2, -0x1

    .line 46
    .line 47
    if-eq v3, v4, :cond_0

    .line 48
    .line 49
    const-string/jumbo v4, ","

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    monitor-exit v0

    .line 63
    return-object v1

    .line 64
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    const-string/jumbo v0, ""

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw v1
.end method

.method public P()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->C:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public Q(Z)J
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->k:J

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->D()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->z()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    :goto_0
    iget-wide v4, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->m:J

    .line 15
    .line 16
    sub-long v6, v2, v4

    .line 17
    .line 18
    const-wide/16 v8, 0x0

    .line 19
    .line 20
    cmp-long p1, v6, v8

    .line 21
    .line 22
    if-lez p1, :cond_1

    .line 23
    .line 24
    sub-long/2addr v2, v4

    .line 25
    add-long/2addr v0, v2

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "[WSPlayerWrapper.java][getTotalPlayTime] result:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v2, "WS_VIDEO_PLAY_TIME"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-wide v0
.end method

.method public R()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public S()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public T()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->getVideoHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public U()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->x:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->x:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->x:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

    .line 15
    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v0

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->x:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;->a()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->j0(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->x:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

    .line 35
    .line 36
    return-object v0
.end method

.method public V()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->getVideoWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public X()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->t()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->w:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->B:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "WS_VIDEO_PLAYER"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "[WSPlayerWrapper.java][initMediaPlayer] success!"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->w:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/d;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->B:Landroid/content/Context;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/d;->c(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->setOutputMute(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 37
    .line 38
    invoke-interface {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->f(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/e;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public Y()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x7

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public Z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public a(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->A:Lcom/tencent/biz/pubaccount/weishi/player/c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/player/c;->c(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public a0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->isPausing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public b(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;IIILandroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->A:Lcom/tencent/biz/pubaccount/weishi/player/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move v4, p2

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/player/c;->b(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;ZIILandroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public b0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public c(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSPlayerWrapper.java][onVideoPrepared] streamDumpInfo:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->getStreamDumpInfo()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "WS_VIDEO_PLAYER"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->A:Lcom/tencent/biz/pubaccount/weishi/player/c;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->C:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/c;->j(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->getDuration()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->i:J

    .line 53
    .line 54
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->W(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public c0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public d(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->A:Lcom/tencent/biz/pubaccount/weishi/player/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move v3, p3

    .line 9
    move v4, p2

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/player/c;->b(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;ZIILandroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public d0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public e(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;)V
    .locals 2
    .param p2    # Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->H()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->s:J

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->d()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->q(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->h()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x1

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->f:Z

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->A:Lcom/tencent/biz/pubaccount/weishi/player/c;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, p0, p2}, Lcom/tencent/biz/pubaccount/weishi/player/c;->d(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public e0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public f(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;IIILjava/lang/String;)Z
    .locals 8

    .line 1
    const-string/jumbo p1, "WS_VIDEO_PLAYER"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[WSPlayerWrapper.java][onError]!!"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->A:Lcom/tencent/biz/pubaccount/weishi/player/c;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v2, p0

    .line 22
    move v3, p3

    .line 23
    move v4, p4

    .line 24
    move v5, p2

    .line 25
    move-object v6, p5

    .line 26
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/biz/pubaccount/weishi/player/c;->e(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;IIILjava/lang/String;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public g(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[WSPlayerWrapper.java][onSeekComplete] isPause:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "WS_VIDEO_PLAYER"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->A:Lcom/tencent/biz/pubaccount/weishi/player/c;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/player/c;->h(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->c:Z

    .line 38
    .line 39
    return-void
.end method

.method public g0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->pause()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->l0()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public h(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;ILjava/lang/Object;)Z
    .locals 8

    .line 1
    const/16 p1, 0x28

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p2, p1, :cond_4

    .line 6
    .line 7
    const/16 p1, 0x70

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    const-string/jumbo v3, "WS_VIDEO_PLAYER"

    .line 11
    .line 12
    .line 13
    if-eq p2, p1, :cond_2

    .line 14
    .line 15
    const/16 p1, 0x71

    .line 16
    .line 17
    if-eq p2, p1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "[WSPlayerWrapper.java][onInfo] end buffering <=== isSeeking:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v4, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->c:Z

    .line 33
    .line 34
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v3, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eq p1, v2, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->c:Z

    .line 59
    .line 60
    if-nez p1, :cond_5

    .line 61
    .line 62
    iget p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->h:I

    .line 63
    .line 64
    add-int/2addr p1, v0

    .line 65
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->h:I

    .line 66
    .line 67
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->o:J

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    iget-wide v6, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->n:J

    .line 74
    .line 75
    sub-long/2addr v4, v6

    .line 76
    add-long/2addr v2, v4

    .line 77
    iput-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->o:J

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "[WSPlayerWrapper.java][onInfo] start buffering ===> isSeeking:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->c:Z

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v3, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eq p1, v2, :cond_3

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 112
    .line 113
    const/4 v0, 0x4

    .line 114
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    iput-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->n:J

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    instance-of p1, p3, Ljava/lang/String;

    .line 125
    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 129
    .line 130
    move-object v2, p3

    .line 131
    check-cast v2, Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "skipFrameCount"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 140
    .line 141
    .line 142
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    goto :goto_0

    .line 144
    :catch_0
    move-exception p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 146
    .line 147
    .line 148
    move p1, v1

    .line 149
    :goto_0
    if-lez p1, :cond_5

    .line 150
    .line 151
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->g:I

    .line 152
    .line 153
    add-int/2addr v0, p1

    .line 154
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->g:I

    .line 155
    .line 156
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->A:Lcom/tencent/biz/pubaccount/weishi/player/c;

    .line 157
    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    invoke-virtual {p1, p0, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/player/c;->f(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;ILjava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_6
    return v1
.end method

.method public h0(Lcom/tencent/biz/pubaccount/weishi/player/l;IJZ)Z
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSPlayerWrapper.java][innerPlayerStartByUrl] url:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", fileSize:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->e:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", videoDuration:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->d:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", mState:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/player/i;->s(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "WS_VIDEO_PLAYER"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->s()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    const-string/jumbo p1, "[WSPlayerWrapper.java][innerPlayerStartByUrl] checkPlayerStartState return true."

    .line 75
    .line 76
    .line 77
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    return p1

    .line 82
    :cond_0
    invoke-direct {p0, p1, p2, p5}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->u(Lcom/tencent/biz/pubaccount/weishi/player/l;IZ)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->B:Landroid/content/Context;

    .line 87
    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 91
    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    move-wide v4, p3

    .line 96
    move-object v7, p2

    .line 97
    :try_start_0
    invoke-interface/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->c(Landroid/content/Context;JILcom/tencent/biz/pubaccount/weishi/player/wrapper/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception p5

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "[WSPlayerWrapper.java][innerPlayerStartByUrl] openMediaPlayerByUrl error:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p5

    .line 117
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p5

    .line 124
    invoke-static {v1, p5}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->f:Ljava/lang/String;

    .line 128
    .line 129
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->t:Ljava/lang/String;

    .line 130
    .line 131
    iget p1, p2, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->d:I

    .line 132
    .line 133
    int-to-long p1, p1

    .line 134
    iput-wide p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->j:J

    .line 135
    .line 136
    const-wide/16 p1, 0x0

    .line 137
    .line 138
    iput-wide p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->k:J

    .line 139
    .line 140
    iput-wide p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->i:J

    .line 141
    .line 142
    iput-wide p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->l:J

    .line 143
    .line 144
    iput-wide p3, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->m:J

    .line 145
    .line 146
    const/4 p1, 0x1

    .line 147
    return p1
.end method

.method public i(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;)V
    .locals 0
    .param p2    # Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->A:Lcom/tencent/biz/pubaccount/weishi/player/c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p0, p2}, Lcom/tencent/biz/pubaccount/weishi/player/c;->g(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public i0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->l:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->Y()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-virtual {p0, v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->Q(Z)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    add-long/2addr v0, v2

    .line 12
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->l:J

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->z()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->m:J

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->k:J

    .line 23
    .line 24
    return-void
.end method

.method public j0(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string/jumbo p1, "WS_VIDEO_PLAYER"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "[WSPlayerWrapper.java][removeVideoViewFromParent] remove scroll view parents!"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public m0()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->m:J

    .line 4
    .line 5
    return-void
.end method

.method public n0()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->c:Z

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->i:J

    .line 7
    .line 8
    iput-wide v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->j:J

    .line 9
    .line 10
    iput-wide v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->k:J

    .line 11
    .line 12
    iput-wide v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->m:J

    .line 13
    .line 14
    iput-wide v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->l:J

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->n:J

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->o:J

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->h:I

    .line 21
    .line 22
    iput-wide v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->q:J

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->s:J

    .line 25
    .line 26
    const-wide/16 v3, -0x1

    .line 27
    .line 28
    iput-wide v3, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->p:J

    .line 29
    .line 30
    iput-wide v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->r:J

    .line 31
    .line 32
    const-string/jumbo v0, ""

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->t:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->u:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->z:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    const/4 v1, 0x0

    .line 46
    :try_start_0
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->y:Ljava/util/ArrayList;

    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw v1
.end method

.method public o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->resumeDownload()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public p0(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->b(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;Landroid/view/ViewGroup;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method public q0(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x4

    .line 38
    if-eq v0, v2, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/16 v2, 0x8

    .line 47
    .line 48
    if-eq v0, v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->z()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iget-wide v4, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->m:J

    .line 55
    .line 56
    sub-long v6, v2, v4

    .line 57
    .line 58
    const-wide/16 v8, 0x0

    .line 59
    .line 60
    cmp-long v0, v6, v8

    .line 61
    .line 62
    if-lez v0, :cond_0

    .line 63
    .line 64
    iget-wide v6, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->k:J

    .line 65
    .line 66
    sub-long/2addr v2, v4

    .line 67
    add-long/2addr v6, v2

    .line 68
    iput-wide v6, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->k:J

    .line 69
    .line 70
    :cond_0
    int-to-long v2, p1

    .line 71
    iput-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->m:J

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 74
    .line 75
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->seekTo(I)V

    .line 76
    .line 77
    .line 78
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->c:Z

    .line 79
    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "[WSPlayerWrapper.java][seekTo] mTotalPlayTime:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->k:J

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, ", mLastPlayPosition:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->m:J

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo v0, "WS_VIDEO_PLAY_TIME"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    return-void
.end method

.method public r()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->D()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->m:J

    .line 6
    .line 7
    sub-long v4, v0, v2

    .line 8
    .line 9
    const-wide/16 v6, 0x0

    .line 10
    .line 11
    cmp-long v4, v4, v6

    .line 12
    .line 13
    if-lez v4, :cond_0

    .line 14
    .line 15
    sub-long v6, v0, v2

    .line 16
    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->k:J

    .line 18
    .line 19
    add-long/2addr v0, v6

    .line 20
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->k:J

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "[WSPlayerWrapper.java][addTotalPlayTimeForLoop] mTotalPlayTime:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-wide v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->k:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "WS_VIDEO_PLAY_TIME"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public r0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public s0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public t0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public u0(Z)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper$3;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper$3;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;Z)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x6

    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    if-eq v0, v1, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->setLoopback(Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public v0(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->setPlaySpeedRatio(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->x(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public w0(Lcom/tencent/biz/pubaccount/weishi/player/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->A:Lcom/tencent/biz/pubaccount/weishi/player/c;

    .line 2
    .line 3
    return-void
.end method

.method public x(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper$2;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper$2;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->x:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;->a()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    check-cast v0, Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->A:Lcom/tencent/biz/pubaccount/weishi/player/c;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->x:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->B:Landroid/content/Context;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->z:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v0

    .line 61
    :try_start_0
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->y:Ljava/util/ArrayList;

    .line 62
    .line 63
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    const-wide/16 v0, 0x0

    .line 65
    .line 66
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->p:J

    .line 67
    .line 68
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->r:J

    .line 69
    .line 70
    const-string/jumbo p1, "WS_VIDEO_PLAYER"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "[WSPlayerWrapper.java][destroy]"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p1
.end method

.method public x0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->C:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public y()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->p:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->z:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->y:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->y:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->y:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    move v3, v2

    .line 38
    :goto_0
    if-ge v2, v1, :cond_0

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->y:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    add-int/2addr v3, v4

    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-eqz v1, :cond_1

    .line 57
    .line 58
    div-int/2addr v3, v1

    .line 59
    int-to-long v1, v3

    .line 60
    iput-wide v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->p:J

    .line 61
    .line 62
    :cond_1
    monitor-exit v0

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw v1

    .line 67
    :cond_2
    :goto_1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->p:J

    .line 68
    .line 69
    return-wide v0
.end method

.method public y0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->setXYAxis(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "[WSPlayerWrapper.java][setXYAxis] value:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "WS_VIDEO_PLAYER"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public z()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->getCurrentPosition()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public z0(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    if-lez p2, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/player/j;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/player/j;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;III)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/i;->I(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
