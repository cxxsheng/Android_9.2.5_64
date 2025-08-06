.class public Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/kandian/base/video/plugin/a;
.implements Lud2/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$b;
    }
.end annotation


# static fields
.field public static final w:Ljava/lang/String;


# instance fields
.field private a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private b:Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;

.field private c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

.field private volatile d:Landroid/app/Activity;

.field private e:Lvd2/b;

.field private f:Lvd2/b;

.field public g:Lvd2/b;

.field private h:Lvd2/b;

.field private i:Z

.field protected j:I

.field private k:I

.field private l:Z

.field private m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;",
            ">;>;"
        }
    .end annotation
.end field

.field private n:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lqd2/e;",
            ">;"
        }
    .end annotation
.end field

.field private o:Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;

.field private volatile p:Z

.field private q:Z

.field private r:Ljava/lang/String;

.field private s:Z

.field private t:Z

.field private u:Landroid/os/Handler;

.field private v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Q.readinjoy.video."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-class v1, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->w:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method private A(IZ)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->p:Z

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->w:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "pause for not visible\uff0cisSubThread:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->P()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public static I(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-class v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 14
    .line 15
    const-string/jumbo v2, "all"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {v0, p0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->isFollowedUin(Ljava/lang/Long;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method private R(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;Lvd2/b;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lce2/a;->e(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private S(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;Lvd2/b;Z)V
    .locals 4

    .line 1
    invoke-static {p2}, Lce2/a$a;->g(Lvd2/b;)Lce2/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "14"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lce2/a$a;->i(Ljava/lang/String;)Lce2/a$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {v0, v1}, Lce2/a$a;->h(I)Lce2/a$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget p2, p2, Lvd2/a;->d:I

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lce2/a$a;->m(I)Lce2/a$a;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->z()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {p2, v2, v3}, Lce2/a$a;->n(J)Lce2/a$a;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->F()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2, v0}, Lce2/a$a;->k(Ljava/lang/String;)Lce2/a$a;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/4 v0, 0x1

    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v0

    .line 44
    :goto_0
    invoke-virtual {p2, v1}, Lce2/a$a;->l(I)Lce2/a$a;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2, v0}, Lce2/a$a;->j(I)Lce2/a$a;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object p3, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->d:Landroid/app/Activity;

    .line 53
    .line 54
    invoke-static {p3, p1, p2}, Lce2/a;->b(Ljava/lang/Object;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;Lce2/a$a;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->d:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Lvd2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->k:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->v:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->o:Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;Lvd2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->k:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;Lvd2/b;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->v(Lvd2/b;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;Lvd2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->x(Lvd2/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;ZLandroid/app/Activity;Lvd2/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->y(ZLandroid/app/Activity;Lvd2/b;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;Lvd2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->z(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;Lvd2/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->A(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;Lvd2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->R(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;Lvd2/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized v(Lvd2/b;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;ILjava/lang/Object;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eq p3, v0, :cond_4

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->w:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "changeStateAndNotify(): "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/kandian/base/video/a;->c(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, " ===> "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {p3}, Lcom/tencent/mobileqq/kandian/base/video/a;->c(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, ", extra = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, ", videoPlayParam="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, ", videoPlayWrapper="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/4 v3, 0x2

    .line 87
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 91
    .line 92
    invoke-virtual {v1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-ne v1, v2, :cond_3

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 110
    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lqd2/e;

    .line 128
    .line 129
    if-eqz v1, :cond_1

    .line 130
    .line 131
    move-object v2, p1

    .line 132
    move-object v3, p2

    .line 133
    move v4, v0

    .line 134
    move v5, p3

    .line 135
    move-object v6, p4

    .line 136
    invoke-interface/range {v1 .. v6}, Lqd2/e;->c(Lvd2/b;Lzc2/c;IILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    const/4 p1, 0x0

    .line 141
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->A(IZ)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    iget-object v8, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->u:Landroid/os/Handler;

    .line 146
    .line 147
    new-instance v9, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$6;

    .line 148
    .line 149
    move-object v1, v9

    .line 150
    move-object v2, p0

    .line 151
    move-object v3, p1

    .line 152
    move-object v4, p2

    .line 153
    move v5, v0

    .line 154
    move v6, p3

    .line 155
    move-object v7, p4

    .line 156
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$6;-><init>(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;Lvd2/b;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;IILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_1
    monitor-exit p0

    .line 163
    return-void

    .line 164
    :catchall_0
    move-exception p1

    .line 165
    monitor-exit p0

    .line 166
    throw p1
.end method

.method private x(Lvd2/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method private y(ZLandroid/app/Activity;Lvd2/b;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private z(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;Lvd2/b;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "doOpenVideo executed On SubThread, busitype:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v2, p2, Lvd2/b;->o:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, " vid:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p2, Lvd2/a;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "Q.readinjoy.video"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 46
    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    if-eq v0, p1, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    iget-object v0, p2, Lvd2/a;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    iget-wide v2, p2, Lvd2/b;->j:J

    .line 61
    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    cmp-long v0, v2, v4

    .line 65
    .line 66
    if-gtz v0, :cond_2

    .line 67
    .line 68
    iget-boolean v0, p2, Lvd2/b;->v:Z

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    sget-object v0, Lcom/tencent/mobileqq/kandian/glue/video/c;->a:Lcom/tencent/mobileqq/kandian/glue/video/c;

    .line 73
    .line 74
    iget-object v2, p2, Lvd2/b;->p:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p2, Lvd2/a;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/kandian/glue/video/c;->c(Ljava/lang/String;Ljava/lang/String;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    iput-wide v2, p2, Lvd2/b;->j:J

    .line 83
    .line 84
    :cond_2
    iget v0, p2, Lvd2/b;->o:I

    .line 85
    .line 86
    if-eq v0, v1, :cond_4

    .line 87
    .line 88
    const/4 v1, 0x6

    .line 89
    if-ne v0, v1, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object v0, p2, Lvd2/a;->c:Ljava/lang/String;

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    iget-wide v2, p2, Lvd2/b;->j:J

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->e0(Ljava/lang/String;IJ)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    :goto_0
    invoke-static {}, Lcd2/b;->a()Lcd2/b;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p2, Lvd2/a;->c:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v2, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$a;

    .line 108
    .line 109
    invoke-direct {v2, p0, p1, p2, v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$a;-><init>(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;Lvd2/b;Lcd2/b;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Lcd2/b;->f(Ljava/lang/String;Lcd2/b$a;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    const-class p1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 122
    .line 123
    iget-object v0, p2, Lvd2/b;->p:Ljava/lang/String;

    .line 124
    .line 125
    iget-object p2, p2, Lvd2/a;->c:Ljava/lang/String;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-interface {p1, v0, p2, v1, v1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->videoPlayRealtimeReport(Ljava/lang/String;Ljava/lang/String;II)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    const/4 p1, 0x0

    .line 133
    throw p1

    .line 134
    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public B()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->x()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "getCurPlayState, should not happen...: mVideoPlayerWrapper.getCurrentStatus() = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/video/a;->c(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, ",mState.get()="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/video/a;->c(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "Q.readinjoy.video"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    return v0
.end method

.method public C()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->w()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method public D()Lvd2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public E()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->J()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    :goto_0
    return v0
.end method

.method public F(Lvd2/b;)Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->d:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->d:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->r0(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->s0(Lzc2/e;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const-string/jumbo v2, "getVideoPlayer new instant!"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "Q.readinjoy.video"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->m:Ljava/util/Map;

    .line 42
    .line 43
    invoke-virtual {p1}, Lvd2/b;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public G()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->M()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    :goto_0
    return v0
.end method

.method public H()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public J()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->W()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public K()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->B()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x5

    .line 16
    const/4 v3, 0x2

    .line 17
    if-ne v0, v2, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->X()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->w:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v1, "isPause(): return true. getCurPlayState is PLAY_STATE_PAUSED. But mVideoPlayerWrapper.isPause() == false;"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x1

    .line 42
    return v0

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->X()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    sget-object v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->w:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "isPause(): return false. getCurPlayState is "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->B()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {v4}, Lcom/tencent/mobileqq/kandian/base/video/a;->c(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, ". But mVideoPlayerWrapper.isPause() == true;"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    return v1
.end method

.method public L()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->Y()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public M()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public N()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->V(Z)V

    .line 7
    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->s:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public O()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->V(Z)V

    .line 9
    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->s:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public P()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->Q(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Q(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->Y()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->d0()V

    .line 14
    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->q:Z

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->d:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->E0()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->q:Z

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x5

    .line 46
    invoke-direct {p0, p1, v0, v2, v1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->v(Lvd2/b;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->C()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iput-wide v0, p1, Lvd2/b;->j:J

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 58
    .line 59
    iget-object p1, p1, Lvd2/b;->q:Lbd2/a;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->H(Z)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iput-wide v0, p1, Lbd2/a;->d:J

    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public T()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->U(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public U(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->d:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->isInCall(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const-string/jumbo v2, "Q.readinjoy.video"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const-string/jumbo p1, "VideoPlayManager resume, in call return"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "VideoPlayManager : resume(), mannulResume:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, ", mPausedByMannul:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v3, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->q:Z

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->k0()V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->i:Z

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->q:Z

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->v(Lvd2/b;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 93
    .line 94
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->S(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;Lvd2/b;Z)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method public V(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lvd2/b;->v:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, v0, Lvd2/b;->x:Z

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->w:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "setMute: mute="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ", isAd="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-boolean v2, v2, Lvd2/b;->v:Z

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo v2, "false"

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->u0(Z)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public W(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public X(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->j:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->A0(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "setXYaxis value:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "Q.readinjoy.video"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public Y(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->Z(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Z(IZ)V
    .locals 3

    .line 1
    iput-boolean p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->l:Z

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p2, Lvd2/b;->i:J

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->a0(JI)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p2, v0, v1, v2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->v(Lvd2/b;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->t()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-direct {p0, p2, v0, v1, v2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->v(Lvd2/b;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 42
    .line 43
    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 44
    .line 45
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "stop , from : "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo p2, "Q.readinjoy.video"

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->w:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "install tencent video sdk success!"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c(Lvd2/a;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    sget-object p1, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->w:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v1, "install tencent video sdk fail!"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 43
    .line 44
    const/4 v1, 0x6

    .line 45
    const-string/jumbo v2, "install failure"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->v(Lvd2/b;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method public a0(JI)V
    .locals 18

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-wide/from16 v0, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string/jumbo v3, "Q.readinjoy.video"

    .line 10
    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "player stop [async]  stopID : "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, ", from : "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move/from16 v6, p3

    .line 35
    .line 36
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move/from16 v6, p3

    .line 49
    .line 50
    :goto_0
    iget-object v2, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    if-eqz v2, :cond_6

    .line 54
    .line 55
    iget-object v2, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 56
    .line 57
    if-eqz v2, :cond_6

    .line 58
    .line 59
    iget-wide v4, v2, Lvd2/b;->i:J

    .line 60
    .line 61
    cmp-long v0, v4, v0

    .line 62
    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    iget-object v0, v2, Lvd2/b;->f:Landroid/view/ViewGroup;

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    invoke-virtual {v0, v9}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 72
    .line 73
    iget-object v1, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-direct {v7, v0, v1, v9, v10}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->v(Lvd2/b;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 80
    .line 81
    iget-object v0, v0, Lvd2/b;->q:Lbd2/a;

    .line 82
    .line 83
    iget-object v1, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 84
    .line 85
    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->H(Z)J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    iput-wide v1, v0, Lbd2/a;->d:J

    .line 90
    .line 91
    iget-object v0, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 92
    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->C()J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    iput-wide v1, v0, Lvd2/b;->j:J

    .line 98
    .line 99
    sget-object v11, Lcom/tencent/mobileqq/kandian/glue/video/c;->a:Lcom/tencent/mobileqq/kandian/glue/video/c;

    .line 100
    .line 101
    iget-object v0, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 102
    .line 103
    iget-object v12, v0, Lvd2/b;->p:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v13, v0, Lvd2/a;->c:Ljava/lang/String;

    .line 106
    .line 107
    iget-wide v14, v0, Lvd2/b;->j:J

    .line 108
    .line 109
    iget-object v0, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->z()J

    .line 112
    .line 113
    .line 114
    move-result-wide v16

    .line 115
    invoke-virtual/range {v11 .. v17}, Lcom/tencent/mobileqq/kandian/glue/video/c;->a(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 119
    .line 120
    iget-object v0, v0, Lvd2/b;->q:Lbd2/a;

    .line 121
    .line 122
    iget-wide v1, v0, Lbd2/a;->d:J

    .line 123
    .line 124
    const-wide/16 v3, 0x0

    .line 125
    .line 126
    cmp-long v1, v1, v3

    .line 127
    .line 128
    if-nez v1, :cond_1

    .line 129
    .line 130
    iget-wide v1, v0, Lbd2/a;->k:J

    .line 131
    .line 132
    cmp-long v1, v1, v3

    .line 133
    .line 134
    if-nez v1, :cond_1

    .line 135
    .line 136
    iget-wide v1, v0, Lbd2/a;->i:J

    .line 137
    .line 138
    cmp-long v1, v1, v3

    .line 139
    .line 140
    if-eqz v1, :cond_1

    .line 141
    .line 142
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    iget-object v5, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 147
    .line 148
    iget-object v5, v5, Lvd2/b;->q:Lbd2/a;

    .line 149
    .line 150
    iget-wide v11, v5, Lbd2/a;->i:J

    .line 151
    .line 152
    sub-long/2addr v1, v11

    .line 153
    iput-wide v1, v0, Lbd2/a;->k:J

    .line 154
    .line 155
    :cond_1
    iget-object v0, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 156
    .line 157
    iget-object v1, v0, Lvd2/b;->q:Lbd2/a;

    .line 158
    .line 159
    iget-wide v11, v1, Lbd2/a;->d:J

    .line 160
    .line 161
    long-to-float v2, v11

    .line 162
    iget v0, v0, Lvd2/b;->k:I

    .line 163
    .line 164
    int-to-float v0, v0

    .line 165
    div-float/2addr v2, v0

    .line 166
    iput v2, v1, Lbd2/a;->n:F

    .line 167
    .line 168
    iput-boolean v8, v1, Lbd2/a;->f:Z

    .line 169
    .line 170
    iget-object v0, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->E()J

    .line 173
    .line 174
    .line 175
    move-result-wide v11

    .line 176
    iput-wide v11, v1, Lbd2/a;->u:J

    .line 177
    .line 178
    iget-object v0, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 179
    .line 180
    iget-object v0, v0, Lvd2/b;->q:Lbd2/a;

    .line 181
    .line 182
    iget-object v1, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->D()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    iput v1, v0, Lbd2/a;->v:I

    .line 189
    .line 190
    iget-object v0, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 191
    .line 192
    iget-object v0, v0, Lvd2/b;->q:Lbd2/a;

    .line 193
    .line 194
    iget-object v1, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->I()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    iput v1, v0, Lbd2/a;->w:I

    .line 201
    .line 202
    iget-object v0, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 203
    .line 204
    iget-object v0, v0, Lvd2/b;->q:Lbd2/a;

    .line 205
    .line 206
    iget-object v1, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 207
    .line 208
    iget-boolean v2, v1, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->A:Z

    .line 209
    .line 210
    iput-boolean v2, v0, Lbd2/a;->x:Z

    .line 211
    .line 212
    iget-wide v11, v1, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->w:J

    .line 213
    .line 214
    iput-wide v11, v0, Lbd2/a;->C:J

    .line 215
    .line 216
    iget-wide v11, v1, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->u:J

    .line 217
    .line 218
    iput-wide v11, v0, Lbd2/a;->B:J

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->y()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    int-to-long v1, v1

    .line 225
    iput-wide v1, v0, Lbd2/a;->D:J

    .line 226
    .line 227
    iget-object v0, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 228
    .line 229
    iget-object v0, v0, Lvd2/b;->q:Lbd2/a;

    .line 230
    .line 231
    iget-wide v1, v0, Lbd2/a;->d:J

    .line 232
    .line 233
    cmp-long v1, v1, v3

    .line 234
    .line 235
    if-nez v1, :cond_2

    .line 236
    .line 237
    iget-wide v1, v0, Lbd2/a;->k:J

    .line 238
    .line 239
    cmp-long v1, v1, v3

    .line 240
    .line 241
    if-nez v1, :cond_2

    .line 242
    .line 243
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 244
    .line 245
    .line 246
    move-result-wide v1

    .line 247
    iget-object v5, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 248
    .line 249
    iget-object v5, v5, Lvd2/b;->q:Lbd2/a;

    .line 250
    .line 251
    iget-wide v11, v5, Lbd2/a;->i:J

    .line 252
    .line 253
    sub-long/2addr v1, v11

    .line 254
    iput-wide v1, v0, Lbd2/a;->k:J

    .line 255
    .line 256
    iget-wide v0, v5, Lbd2/a;->k:J

    .line 257
    .line 258
    iput-wide v0, v5, Lbd2/a;->m:J

    .line 259
    .line 260
    :cond_2
    iget-object v0, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 261
    .line 262
    iget-object v0, v0, Lvd2/b;->q:Lbd2/a;

    .line 263
    .line 264
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->G()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    iput v1, v0, Lbd2/a;->H:I

    .line 269
    .line 270
    iget-object v0, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 271
    .line 272
    iget-object v0, v0, Lvd2/b;->q:Lbd2/a;

    .line 273
    .line 274
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->E()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    iput v1, v0, Lbd2/a;->I:I

    .line 279
    .line 280
    iget-object v0, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->f:Lvd2/b;

    .line 281
    .line 282
    if-eqz v0, :cond_4

    .line 283
    .line 284
    iget-object v1, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 285
    .line 286
    iget-object v2, v1, Lvd2/b;->q:Lbd2/a;

    .line 287
    .line 288
    iget v0, v0, Lvd2/a;->d:I

    .line 289
    .line 290
    iget v5, v1, Lvd2/a;->d:I

    .line 291
    .line 292
    iget v1, v1, Lvd2/b;->z:I

    .line 293
    .line 294
    const/4 v11, 0x3

    .line 295
    if-ne v1, v11, :cond_3

    .line 296
    .line 297
    move v1, v8

    .line 298
    goto :goto_1

    .line 299
    :cond_3
    move v1, v9

    .line 300
    :goto_1
    invoke-static {v0, v5, v1}, Lcom/tencent/mobileqq/kandian/biz/common/b;->b(IIZ)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    iput v0, v2, Lbd2/a;->a0:I

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_4
    iget-object v0, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 308
    .line 309
    iget-object v0, v0, Lvd2/b;->q:Lbd2/a;

    .line 310
    .line 311
    const/4 v1, -0x1

    .line 312
    iput v1, v0, Lbd2/a;->a0:I

    .line 313
    .line 314
    :goto_2
    iget-object v0, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 315
    .line 316
    iget-object v1, v0, Lvd2/b;->q:Lbd2/a;

    .line 317
    .line 318
    iget v0, v0, Lvd2/b;->z:I

    .line 319
    .line 320
    iput v0, v1, Lbd2/a;->p:I

    .line 321
    .line 322
    iget-object v0, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->z()J

    .line 325
    .line 326
    .line 327
    iget-object v0, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->F()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    iget-object v0, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 333
    .line 334
    iget-object v1, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 335
    .line 336
    iget-object v1, v1, Lvd2/b;->q:Lbd2/a;

    .line 337
    .line 338
    invoke-virtual {v1}, Lbd2/a;->a()Ljava/util/HashMap;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->l(Ljava/util/Map;)V

    .line 343
    .line 344
    .line 345
    iget-object v5, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 346
    .line 347
    invoke-virtual {v5}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->t()V

    .line 348
    .line 349
    .line 350
    iget-object v0, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 351
    .line 352
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->x(Lvd2/b;)V

    .line 353
    .line 354
    .line 355
    iget-object v2, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 356
    .line 357
    iget-wide v0, v2, Lvd2/b;->j:J

    .line 358
    .line 359
    cmp-long v0, v0, v3

    .line 360
    .line 361
    if-lez v0, :cond_5

    .line 362
    .line 363
    iget-object v0, v2, Lvd2/b;->q:Lbd2/a;

    .line 364
    .line 365
    iget-wide v0, v0, Lbd2/a;->d:J

    .line 366
    .line 367
    cmp-long v0, v0, v3

    .line 368
    .line 369
    if-lez v0, :cond_5

    .line 370
    .line 371
    const/4 v3, 0x0

    .line 372
    iget-boolean v11, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->l:Z

    .line 373
    .line 374
    new-instance v12, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;

    .line 375
    .line 376
    move-object v0, v12

    .line 377
    move-object/from16 v1, p0

    .line 378
    .line 379
    move-object v4, v5

    .line 380
    move v5, v11

    .line 381
    move/from16 v6, p3

    .line 382
    .line 383
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$9;-><init>(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;Lvd2/b;Lcom/tencent/mobileqq/kandian/glue/video/b;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;ZI)V

    .line 384
    .line 385
    .line 386
    const/4 v0, 0x5

    .line 387
    invoke-static {v12, v0, v10, v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 388
    .line 389
    .line 390
    :cond_5
    iput-boolean v9, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->q:Z

    .line 391
    .line 392
    iget-object v0, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 393
    .line 394
    iput-object v0, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->f:Lvd2/b;

    .line 395
    .line 396
    iput-object v10, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 397
    .line 398
    iput-object v10, v7, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_6
    const-string/jumbo v0, "stop : current player is null or articleID is not equal!"

    .line 402
    .line 403
    .line 404
    invoke-static {v3, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :goto_3
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->w:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "setMuteForce: mute="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", isAd="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-boolean v2, v2, Lvd2/b;->v:Z

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string/jumbo v2, "false"

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->u0(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-boolean v1, v0, Lvd2/b;->v:Z

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iput-boolean p1, v0, Lvd2/b;->x:Z

    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public c(Lvd2/a;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    instance-of v0, p1, Lvd2/b;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->d:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->isInCall(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    const-string/jumbo v2, "Q.readinjoy.video"

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "playVideo in call return"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    check-cast p1, Lvd2/b;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    :try_start_0
    iput-object v3, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->h:Lvd2/b;

    .line 39
    .line 40
    iput-object v3, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->g:Lvd2/b;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->o:Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->Z(Lvd2/b;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->b:Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;->j()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const-string/jumbo v4, "start install tencent sdk plugin"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    invoke-direct {p0, p1, v3, v1, v3}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->v(Lvd2/b;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->b:Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/video/plugin/VideoPluginInstall;->i()V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_6

    .line 87
    .line 88
    sget-object v4, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->w:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, "play video start ! playParams : "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lvd2/b;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v4, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->i:Z

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->F(Lvd2/b;)Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 122
    .line 123
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 124
    .line 125
    if-nez v1, :cond_7

    .line 126
    .line 127
    return-void

    .line 128
    :cond_7
    invoke-direct {p0, p1, v1, v0, v3}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->v(Lvd2/b;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v4, p1, Lvd2/b;->f:Landroid/view/ViewGroup;

    .line 132
    .line 133
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 134
    .line 135
    .line 136
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 137
    .line 138
    iget-object v5, p1, Lvd2/b;->f:Landroid/view/ViewGroup;

    .line 139
    .line 140
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->O(Landroid/view/ViewGroup;)V

    .line 141
    .line 142
    .line 143
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->L()Lzc2/d;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-eqz v4, :cond_9

    .line 150
    .line 151
    invoke-interface {v4}, Lzc2/d;->a()Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    if-nez v5, :cond_8

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_8
    iput-object v4, p1, Lvd2/b;->h:Lzc2/d;

    .line 159
    .line 160
    invoke-interface {v4}, Lzc2/d;->a()Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const v4, 0x7f0a5a6f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 168
    .line 169
    .line 170
    iget-object v3, p1, Lvd2/b;->f:Landroid/view/ViewGroup;

    .line 171
    .line 172
    invoke-virtual {v3, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 173
    .line 174
    .line 175
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 176
    .line 177
    iget v4, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->j:I

    .line 178
    .line 179
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->A0(I)V

    .line 180
    .line 181
    .line 182
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 183
    .line 184
    iget-object v3, v3, Lvd2/b;->q:Lbd2/a;

    .line 185
    .line 186
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    iput-wide v4, v3, Lbd2/a;->i:J

    .line 191
    .line 192
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 193
    .line 194
    iget-object v3, v3, Lvd2/b;->q:Lbd2/a;

    .line 195
    .line 196
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v4

    .line 200
    iput-wide v4, v3, Lbd2/a;->j:J

    .line 201
    .line 202
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 203
    .line 204
    iget-object v3, v3, Lvd2/b;->q:Lbd2/a;

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    iput v4, v3, Lbd2/a;->M:I

    .line 208
    .line 209
    iput v4, v3, Lbd2/a;->N:I

    .line 210
    .line 211
    iput v4, v3, Lbd2/a;->O:I

    .line 212
    .line 213
    iput-boolean v4, v3, Lbd2/a;->Y:Z

    .line 214
    .line 215
    iput-boolean v4, v3, Lbd2/a;->Z:Z

    .line 216
    .line 217
    new-instance v3, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$7;

    .line 218
    .line 219
    invoke-direct {v3, p0, v1, p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$7;-><init>(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;Lvd2/b;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_9
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->w:Ljava/lang/String;

    .line 227
    .line 228
    const-string/jumbo v1, "playVideo failed, because get videoView == null!"

    .line 229
    .line 230
    .line 231
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;

    .line 235
    .line 236
    const-string/jumbo v1, "videoview null"

    .line 237
    .line 238
    .line 239
    const/4 v4, 0x6

    .line 240
    invoke-direct {p0, p1, v3, v4, v1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->v(Lvd2/b;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iput-object v3, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 244
    .line 245
    iput-object v3, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e:Lvd2/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 246
    .line 247
    return-void

    .line 248
    :catch_0
    move-exception p1

    .line 249
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v1, "playVideo error:"

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    :cond_a
    :goto_1
    return-void
.end method

.method public u(Lqd2/e;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method w()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->w:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "checkPlayStateAfterPhoneCall isVisible() = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->M()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->M()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->T()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
