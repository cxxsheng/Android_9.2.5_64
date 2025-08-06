.class public abstract Lcom/tencent/halley/common/c/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/halley/common/c/a$d;,
        Lcom/tencent/halley/common/c/a$e;,
        Lcom/tencent/halley/common/c/a$b;,
        Lcom/tencent/halley/common/c/a$a;,
        Lcom/tencent/halley/common/c/a$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static e:I


# instance fields
.field public final a:Ljava/lang/String;

.field protected b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:I

.field private f:Landroid/os/Handler;

.field private g:Lcom/tencent/halley/common/c/b;

.field private h:Ljava/util/concurrent/atomic/AtomicInteger;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile j:Z

.field private volatile k:Z

.field private l:I

.field private m:J

.field private n:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile o:Z

.field private final p:Ljava/lang/Runnable;

.field private final q:Ljava/lang/Runnable;

.field private r:Lcom/tencent/halley/common/c/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x413a

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/halley/common/c/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 v0, 0x14

    .line 23
    .line 24
    sput v0, Lcom/tencent/halley/common/c/a;->e:I

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/halley/common/c/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/halley/common/c/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/halley/common/c/a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/halley/common/c/a;->i:Ljava/util/List;

    .line 40
    .line 41
    iput-boolean v2, p0, Lcom/tencent/halley/common/c/a;->j:Z

    .line 42
    .line 43
    iput-boolean v2, p0, Lcom/tencent/halley/common/c/a;->k:Z

    .line 44
    .line 45
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/halley/common/c/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    iput v2, p0, Lcom/tencent/halley/common/c/a;->l:I

    .line 53
    .line 54
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    iput-wide v3, p0, Lcom/tencent/halley/common/c/a;->m:J

    .line 57
    .line 58
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/halley/common/c/a;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    iput-boolean v2, p0, Lcom/tencent/halley/common/c/a;->o:Z

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/halley/common/c/a$1;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/tencent/halley/common/c/a$1;-><init>(Lcom/tencent/halley/common/c/a;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/halley/common/c/a;->p:Ljava/lang/Runnable;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/halley/common/c/a$2;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/tencent/halley/common/c/a$2;-><init>(Lcom/tencent/halley/common/c/a;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/halley/common/c/a;->q:Ljava/lang/Runnable;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/halley/common/c/a$3;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/tencent/halley/common/c/a$3;-><init>(Lcom/tencent/halley/common/c/a;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/halley/common/c/a;->r:Lcom/tencent/halley/common/c/b$a;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/halley/common/c/a;->a()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/tencent/halley/common/c/a;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/halley/common/a;->a()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/tencent/halley/common/c/c;->a(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "ReportAction"

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/halley/common/a/i;->a(Ljava/lang/String;)Landroid/os/Handler;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/tencent/halley/common/c/a;->f:Landroid/os/Handler;

    .line 109
    .line 110
    new-instance v0, Lcom/tencent/halley/common/c/a/a;

    .line 111
    .line 112
    invoke-direct {v0}, Lcom/tencent/halley/common/c/a/a;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/halley/common/c/a;->g:Lcom/tencent/halley/common/c/b;

    .line 116
    .line 117
    invoke-direct {p0, v1, v2}, Lcom/tencent/halley/common/c/a;->b(ZZ)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/halley/common/c/a;->b()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput v0, p0, Lcom/tencent/halley/common/c/a;->d:I

    .line 125
    .line 126
    return-void
.end method

.method static synthetic a(I)I
    .locals 0

    .line 1
    sput p0, Lcom/tencent/halley/common/c/a;->e:I

    return p0
.end method

.method static synthetic a(Lcom/tencent/halley/common/c/a;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/halley/common/c/a;->l:I

    return p1
.end method

.method static synthetic a(Lcom/tencent/halley/common/c/a;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/tencent/halley/common/c/a;->m:J

    return-wide p1
.end method

.method static synthetic a(Lcom/tencent/halley/common/c/a;)Ljava/util/List;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/tencent/halley/common/c/a;->i:Ljava/util/List;

    return-object p0
.end method

.method static synthetic a(Lcom/tencent/halley/common/c/a;Lcom/tencent/halley/common/c/a$e;)V
    .locals 0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method static synthetic a(Lcom/tencent/halley/common/c/a;Z)V
    .locals 1

    .line 6
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/tencent/halley/common/c/a;->b(ZZ)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/halley/common/c/a;ZZ)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/halley/common/c/a;->a(ZZ)V

    return-void
.end method

.method private declared-synchronized a(ZZ)V
    .locals 6

    .line 8
    monitor-enter p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-direct {p0, v1, v0}, Lcom/tencent/halley/common/c/a;->b(ZZ)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v1, v1}, Lcom/tencent/halley/common/c/a;->b(ZZ)V

    :goto_0
    iget-boolean v2, p0, Lcom/tencent/halley/common/c/a;->j:Z

    if-eqz v2, :cond_1

    iget-object p2, p0, Lcom/tencent/halley/common/c/a;->a:Ljava/lang/String;

    const-string/jumbo v1, "isReporting, failed to execute report"

    invoke-static {p2, v1}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    iput-boolean v0, p0, Lcom/tencent/halley/common/c/a;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_1
    if-nez p1, :cond_2

    :try_start_1
    iget-object v2, p0, Lcom/tencent/halley/common/c/a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_2
    iget-wide v2, p0, Lcom/tencent/halley/common/c/a;->m:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/tencent/halley/common/c/a;->m:J

    sub-long/2addr v2, v4

    iget v4, p0, Lcom/tencent/halley/common/c/a;->l:I

    mul-int/lit8 v4, v4, 0x3c

    mul-int/lit16 v4, v4, 0x3e8

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_3

    iget-object p1, p0, Lcom/tencent/halley/common/c/a;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/tencent/halley/common/c/a;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "report time more frequently: mReportLimitTime:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/tencent/halley/common/c/a;->l:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " and clear cacheEvents"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    iput-boolean v0, p0, Lcom/tencent/halley/common/c/a;->j:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, p0, Lcom/tencent/halley/common/c/a;->a:Ljava/lang/String;

    const-string/jumbo v3, "ready to execute reportTask"

    invoke-static {v2, v3}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/tencent/halley/common/c/a$e;

    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/halley/common/c/a$e;-><init>(Lcom/tencent/halley/common/c/a;ZZ)V

    invoke-virtual {v2, v0}, Lcom/tencent/halley/common/c/a$a;->a(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    :try_start_4
    iput-boolean v1, p0, Lcom/tencent/halley/common/c/a;->j:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method static synthetic b(Lcom/tencent/halley/common/c/a;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/halley/common/c/a;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private b(ZZ)V
    .locals 4

    .line 2
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/tencent/halley/common/c/a;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/4 p2, 0x3

    if-le p1, p2, :cond_0

    iget-object p1, p0, Lcom/tencent/halley/common/c/a;->a:Ljava/lang/String;

    const-string/jumbo p2, "trigger close real timer..."

    invoke-static {p1, p2}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/halley/common/c/a;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/tencent/halley/common/a/j;->a()Lcom/tencent/halley/common/a/j;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/halley/common/c/a;->p:Ljava/lang/Runnable;

    const/16 v0, 0x3c

    const/4 v1, 0x5

    const-string/jumbo v2, "report_real_timer_interval"

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v1}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/halley/common/a/j;->a(Ljava/lang/Runnable;J)V

    return-void

    :cond_1
    iget-object p2, p0, Lcom/tencent/halley/common/c/a;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "trigger to reset reportTimer and isInit:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " isDbClear:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/halley/common/c/a;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/tencent/halley/common/a/j;->a()Lcom/tencent/halley/common/a/j;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/halley/common/c/a;->q:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/halley/common/a/j;->a(Ljava/lang/Runnable;J)V

    return-void

    :cond_2
    iget-boolean p1, p0, Lcom/tencent/halley/common/c/a;->o:Z

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lcom/tencent/halley/common/a/j;->a()Lcom/tencent/halley/common/a/j;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/halley/common/c/a;->q:Ljava/lang/Runnable;

    const v0, 0x927c0

    const v1, 0x493e0

    const-string/jumbo v2, "report_timer_interval"

    const/16 v3, 0x7530

    invoke-static {v2, v3, v0, v1}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/halley/common/a/j;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic b(Lcom/tencent/halley/common/c/a;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/halley/common/c/a;->o:Z

    return p1
.end method

.method static synthetic c(Lcom/tencent/halley/common/c/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/halley/common/c/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/halley/common/c/a;->e:I

    return v0
.end method

.method static synthetic d(Lcom/tencent/halley/common/c/a;)Landroid/os/Handler;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/halley/common/c/a;->f:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic e(Lcom/tencent/halley/common/c/a;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/halley/common/c/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/halley/common/c/a;)Lcom/tencent/halley/common/c/a$c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/halley/common/c/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/halley/common/c/a;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lcom/tencent/halley/common/c/a;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/halley/common/c/a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/tencent/halley/common/c/a;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/halley/common/c/a;->j:Z

    .line 3
    .line 4
    return v0
.end method

.method static synthetic j(Lcom/tencent/halley/common/c/a;)Lcom/tencent/halley/common/c/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/halley/common/c/a;->r:Lcom/tencent/halley/common/c/b$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/tencent/halley/common/c/a;)Lcom/tencent/halley/common/c/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/halley/common/c/a;->g:Lcom/tencent/halley/common/c/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/tencent/halley/common/c/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/halley/common/c/a;->l:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m(Lcom/tencent/halley/common/c/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/halley/common/c/a;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic n(Lcom/tencent/halley/common/c/a;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/halley/common/c/a;->k:Z

    .line 3
    .line 4
    return v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()I
.end method

.method public abstract c()Ljava/lang/String;
.end method
