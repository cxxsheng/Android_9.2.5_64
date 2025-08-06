.class public Lcom/tencent/luggage/wxa/ri/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ri/f$n;
    }
.end annotation


# static fields
.field public static u:Lcom/tencent/luggage/wxa/ri/f;

.field public static v:Ljava/lang/Object;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/ti/a;

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Lcom/tencent/luggage/wxa/ti/b;

.field public e:Lcom/tencent/luggage/wxa/ri/f$n;

.field public f:Lcom/tencent/luggage/wxa/si/d;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:I

.field public j:Lcom/tencent/luggage/wxa/un/e0;

.field public k:J

.field public l:J

.field public m:I

.field public n:J

.field public o:Lcom/tencent/luggage/wxa/un/b0;

.field public p:Z

.field public q:Z

.field public r:Lcom/tencent/luggage/wxa/ti/a$b;

.field public s:Lcom/tencent/luggage/wxa/si/d$a;

.field public t:Lcom/tencent/luggage/wxa/ri/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ri/f$e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ri/f$e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ri/i;->a(Lcom/tencent/luggage/wxa/ri/i$b;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/ri/f;->v:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->a:Lcom/tencent/luggage/wxa/ti/a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ri/f;->b:Z

    .line 9
    .line 10
    new-instance v2, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lcom/tencent/luggage/wxa/ri/f;->c:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/luggage/wxa/ri/f$n;->a:Lcom/tencent/luggage/wxa/ri/f$n;

    .line 18
    .line 19
    iput-object v2, p0, Lcom/tencent/luggage/wxa/ri/f;->e:Lcom/tencent/luggage/wxa/ri/f$n;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->f:Lcom/tencent/luggage/wxa/si/d;

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ri/f;->h:Z

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/luggage/wxa/ri/f;->i:I

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->j:Lcom/tencent/luggage/wxa/un/e0;

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/ri/f;->k:J

    .line 32
    .line 33
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/ri/f;->l:J

    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/luggage/wxa/ri/f;->m:I

    .line 36
    .line 37
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/ri/f;->n:J

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ri/f;->p:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ri/f;->q:Z

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/luggage/wxa/ri/f$f;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ri/f$f;-><init>(Lcom/tencent/luggage/wxa/ri/f;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->r:Lcom/tencent/luggage/wxa/ti/a$b;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/luggage/wxa/ri/f$g;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ri/f$g;-><init>(Lcom/tencent/luggage/wxa/ri/f;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->s:Lcom/tencent/luggage/wxa/si/d$a;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/luggage/wxa/ri/f$d;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ri/f$d;-><init>(Lcom/tencent/luggage/wxa/ri/f;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->t:Lcom/tencent/luggage/wxa/ri/e;

    .line 63
    .line 64
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ri/f;I)I
    .locals 1

    .line 3
    iget v0, p0, Lcom/tencent/luggage/wxa/ri/f;->i:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/tencent/luggage/wxa/ri/f;->i:I

    return v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ri/f;)Lcom/tencent/luggage/wxa/si/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ri/f;->f:Lcom/tencent/luggage/wxa/si/d;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ri/f;Lcom/tencent/luggage/wxa/ti/b;)Lcom/tencent/luggage/wxa/ti/b;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ri/f;->d:Lcom/tencent/luggage/wxa/ti/b;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ri/f;J)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ri/f;->a(J)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ri/f;)Lcom/tencent/luggage/wxa/ti/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ri/f;->a:Lcom/tencent/luggage/wxa/ti/a;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/ri/f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ri/f;->u()V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/ri/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/ri/f;->h:Z

    return p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/ri/f;)Lcom/tencent/luggage/wxa/ti/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ri/f;->d:Lcom/tencent/luggage/wxa/ti/b;

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/ri/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ri/f;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/ri/f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ri/f;->c()V

    return-void
.end method

.method public static h()Lcom/tencent/luggage/wxa/ri/f;
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/ri/f;->v:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/ri/f;->u:Lcom/tencent/luggage/wxa/ri/f;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/ri/f;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/ri/f;-><init>()V

    sput-object v1, Lcom/tencent/luggage/wxa/ri/f;->u:Lcom/tencent/luggage/wxa/ri/f;

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/ri/f;->u:Lcom/tencent/luggage/wxa/ri/f;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/ri/f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ri/f;->b()V

    return-void
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/ri/f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ri/f;->d()V

    return-void
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/ri/f;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/ri/f;->l:J

    return-wide v0
.end method


# virtual methods
.method public a()V
    .locals 10

    const-string/jumbo v0, "pause record in runnable"

    const-string/jumbo v1, "MicroMsg.Record.AudioRecordMgr"

    .line 29
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    .line 30
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ri/f;->i()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string/jumbo v3, "is paused, don\'t pause again"

    .line 31
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 32
    :cond_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ri/f;->a:Lcom/tencent/luggage/wxa/ti/a;

    if-eqz v3, :cond_1

    .line 33
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ti/a;->d()Z

    move-result v3

    const/4 v4, 0x0

    .line 34
    iput-object v4, p0, Lcom/tencent/luggage/wxa/ri/f;->a:Lcom/tencent/luggage/wxa/ti/a;

    goto :goto_0

    :cond_1
    move v3, v2

    .line 35
    :goto_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ri/f;->d:Lcom/tencent/luggage/wxa/ti/b;

    .line 36
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ri/f;->e()Lcom/tencent/luggage/wxa/un/b0;

    move-result-object v4

    new-instance v5, Lcom/tencent/luggage/wxa/ri/f$b;

    invoke-direct {v5, p0}, Lcom/tencent/luggage/wxa/ri/f$b;-><init>(Lcom/tencent/luggage/wxa/ri/f;)V

    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 38
    iget-wide v6, p0, Lcom/tencent/luggage/wxa/ri/f;->n:J

    sub-long v6, v4, v6

    const-string/jumbo v8, "currentTime:%d, interval:%d, mRealRecordedTime:%d"

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v9, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v9, v0

    iget v4, p0, Lcom/tencent/luggage/wxa/ri/f;->m:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v9, v5

    invoke-static {v1, v8, v9}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    iget v4, p0, Lcom/tencent/luggage/wxa/ri/f;->m:I

    int-to-long v8, v4

    add-long/2addr v8, v6

    long-to-int v4, v8

    iput v4, p0, Lcom/tencent/luggage/wxa/ri/f;->m:I

    .line 41
    iget-wide v6, p0, Lcom/tencent/luggage/wxa/ri/f;->k:J

    int-to-long v8, v4

    sub-long/2addr v6, v8

    iput-wide v6, p0, Lcom/tencent/luggage/wxa/ri/f;->l:J

    const-string/jumbo v4, "mLimitTime:%d, mRealRecordTime:%d"

    new-array v5, v5, [Ljava/lang/Object;

    .line 42
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v2

    iget v6, p0, Lcom/tencent/luggage/wxa/ri/f;->m:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-static {v1, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    new-array v4, v2, [Ljava/lang/Object;

    const-string/jumbo v5, "_pause"

    .line 43
    invoke-static {v1, v3, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move v3, v2

    :goto_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 44
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v2

    const-string/jumbo v2, "stop:%b"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    .line 45
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ri/f;->l()V

    const-string/jumbo v0, "pause record success"

    .line 46
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ri/f;->a(I)V

    const-string/jumbo v0, "pause record fail"

    .line 48
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public a(I)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.Record.AudioRecordMgr"

    const-string/jumbo v3, "onError errType:%d"

    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ri/f;->f()Lcom/tencent/luggage/wxa/ri/f$n;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/ri/f$n;->f:Lcom/tencent/luggage/wxa/ri/f$n;

    if-eq v0, v1, :cond_0

    .line 51
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ri/i;->b(I)V

    .line 52
    :cond_0
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ri/f;->e:Lcom/tencent/luggage/wxa/ri/f$n;

    .line 53
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/ri/f;->b:Z

    .line 54
    new-instance v0, Lcom/tencent/luggage/wxa/ui/b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ui/b;-><init>()V

    .line 55
    iget-object v1, v0, Lcom/tencent/luggage/wxa/ui/b;->d:Lcom/tencent/luggage/wxa/ui/b$a;

    const/4 v2, 0x4

    iput v2, v1, Lcom/tencent/luggage/wxa/ui/b$a;->a:I

    const-string/jumbo v2, "error"

    .line 56
    iput-object v2, v1, Lcom/tencent/luggage/wxa/ui/b$a;->c:Ljava/lang/String;

    .line 57
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ri/f;->d:Lcom/tencent/luggage/wxa/ti/b;

    if-eqz v2, :cond_1

    .line 58
    iget-object v2, v2, Lcom/tencent/luggage/wxa/ti/b;->j:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/luggage/wxa/ui/b$a;->j:Ljava/lang/String;

    .line 59
    :cond_1
    iput p1, v1, Lcom/tencent/luggage/wxa/ui/b$a;->h:I

    .line 60
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ri/h;->b(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/tencent/luggage/wxa/ui/b$a;->i:Ljava/lang/String;

    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    return-void
.end method

.method public final a(J)V
    .locals 3

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ri/f;->u()V

    const-string/jumbo v0, "MicroMsg.Record.AudioRecordMgr"

    const-string/jumbo v1, "startTimer"

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/un/e0;

    new-instance v1, Lcom/tencent/luggage/wxa/ri/f$h;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/ri/f$h;-><init>(Lcom/tencent/luggage/wxa/ri/f;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/e0;-><init>(Lcom/tencent/luggage/wxa/un/e0$a;Z)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->j:Lcom/tencent/luggage/wxa/un/e0;

    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/e0;->a(J)V

    return-void
.end method

.method public a([BIZ)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string/jumbo v1, "MicroMsg.Record.AudioRecordMgr"

    const-string/jumbo v3, "onFrameRecorded  buffSize:%d, isLastFrameL:%b"

    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    new-instance v0, Lcom/tencent/luggage/wxa/ui/b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ui/b;-><init>()V

    .line 64
    iget-object v1, v0, Lcom/tencent/luggage/wxa/ui/b;->d:Lcom/tencent/luggage/wxa/ui/b$a;

    const-string/jumbo v3, "frameRecorded"

    iput-object v3, v1, Lcom/tencent/luggage/wxa/ui/b$a;->c:Ljava/lang/String;

    .line 65
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ri/f;->d:Lcom/tencent/luggage/wxa/ti/b;

    if-eqz v3, :cond_0

    .line 66
    iget-object v3, v3, Lcom/tencent/luggage/wxa/ti/b;->j:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/luggage/wxa/ui/b$a;->j:Ljava/lang/String;

    :cond_0
    const/4 v3, 0x5

    .line 67
    iput v3, v1, Lcom/tencent/luggage/wxa/ui/b$a;->a:I

    .line 68
    new-array v1, p2, [B

    .line 69
    invoke-static {p1, v2, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    iget-object p1, v0, Lcom/tencent/luggage/wxa/ui/b;->d:Lcom/tencent/luggage/wxa/ui/b$a;

    iput-object v1, p1, Lcom/tencent/luggage/wxa/ui/b$a;->f:[B

    .line 71
    iput-boolean p3, p1, Lcom/tencent/luggage/wxa/ui/b$a;->g:Z

    .line 72
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ti/b;)Z
    .locals 4

    const-string/jumbo v0, "startRecord"

    const-string/jumbo v1, "MicroMsg.Record.AudioRecordMgr"

    .line 9
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ri/f;->d:Lcom/tencent/luggage/wxa/ti/b;

    if-eqz v2, :cond_0

    iget-object v3, p1, Lcom/tencent/luggage/wxa/ti/b;->j:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/tencent/luggage/wxa/ti/b;->j:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "appId is diff, must stop record first"

    .line 11
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ri/f;->t()Z

    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/ri/f;->b:Z

    if-eqz v2, :cond_1

    const-string/jumbo p1, "startRecord fail, is recording"

    .line 14
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ri/f;->i()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo p1, "startRecord fail, is pause"

    .line 16
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    const-string/jumbo p1, "startRecord fail, param is null"

    .line 17
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 18
    :cond_3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ti/c;->a(Lcom/tencent/luggage/wxa/ti/b;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string/jumbo p1, "startRecord fail, param is invalid"

    .line 19
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xf

    .line 20
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ri/i;->a(I)V

    return v0

    .line 21
    :cond_4
    iget-object v2, p1, Lcom/tencent/luggage/wxa/ti/b;->e:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/ri/g;->d(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_5

    new-array v2, v3, [Ljava/lang/Object;

    .line 22
    iget-object p1, p1, Lcom/tencent/luggage/wxa/ti/b;->e:Ljava/lang/String;

    aput-object p1, v2, v0

    const-string/jumbo p1, "startRecord fail, encode format %s is not support!"

    invoke-static {v1, p1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x10

    .line 23
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ri/i;->a(I)V

    return v0

    .line 24
    :cond_5
    iget-object v0, p1, Lcom/tencent/luggage/wxa/ti/b;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/luggage/wxa/ti/b;->f:Ljava/lang/String;

    .line 26
    :cond_6
    invoke-static {}, Lcom/tencent/luggage/wxa/ri/i;->a()V

    .line 27
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ti/c;->b(Lcom/tencent/luggage/wxa/ti/b;)V

    .line 28
    new-instance v0, Lcom/tencent/luggage/wxa/ri/f$i;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/ri/f$i;-><init>(Lcom/tencent/luggage/wxa/ri/f;Lcom/tencent/luggage/wxa/ti/b;)V

    const-string/jumbo p1, "app_brand_start_record"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/do/a;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    return v3
.end method

.method public final b()V
    .locals 8

    const-string/jumbo v0, "MicroMsg.Record.AudioRecordMgr"

    const/4 v1, 0x0

    :try_start_0
    const-string/jumbo v2, "_resume in runnable"

    .line 2
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ri/f;->f:Lcom/tencent/luggage/wxa/si/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v3, "resume record fail"

    if-nez v2, :cond_0

    const/4 v2, 0x3

    .line 4
    :try_start_1
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/ri/f;->a(I)V

    .line 5
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/ri/f;->l:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-gtz v2, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ri/f;->d()V

    const-string/jumbo v2, "resume record fail, record time reach max time, to stop record"

    .line 8
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ri/f;->s()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/luggage/wxa/ri/f;->n:J

    const-string/jumbo v2, "mLimitTime:%d, currentTime:%d"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 11
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/ri/f;->l:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v1

    iget-wide v4, p0, Lcom/tencent/luggage/wxa/ri/f;->n:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ri/f;->e()Lcom/tencent/luggage/wxa/un/b0;

    move-result-object v2

    new-instance v3, Lcom/tencent/luggage/wxa/ri/f$a;

    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/ri/f$a;-><init>(Lcom/tencent/luggage/wxa/ri/f;)V

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ri/f;->m()V

    const-string/jumbo v2, "resume record success"

    .line 14
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x7

    .line 15
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/ri/f;->a(I)V

    .line 16
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "_resume"

    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x5

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ri/f;->a(I)V

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 6

    const-string/jumbo v0, "MicroMsg.Record.AudioRecordMgr"

    const/4 v1, 0x0

    :try_start_0
    const-string/jumbo v2, "_start in runnable"

    .line 2
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ri/f;->g()Z

    move-result v2

    const/4 v3, 0x2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/ri/f;->a(I)V

    const-string/jumbo v2, "init encoder fail"

    .line 5
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ri/f;->h:Z

    .line 7
    iput v1, p0, Lcom/tencent/luggage/wxa/ri/f;->i:I

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ri/f;->q()V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ri/f;->s()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ri/f;->f:Lcom/tencent/luggage/wxa/si/d;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/ri/f;->a:Lcom/tencent/luggage/wxa/ti/a;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ti/a;->b()I

    move-result v4

    invoke-interface {v2, v4}, Lcom/tencent/luggage/wxa/si/d;->a(I)V

    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ri/f;->f:Lcom/tencent/luggage/wxa/si/d;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/ri/f;->d:Lcom/tencent/luggage/wxa/ti/b;

    iget-wide v4, v4, Lcom/tencent/luggage/wxa/ti/b;->h:D

    invoke-interface {v2, v4, v5}, Lcom/tencent/luggage/wxa/si/d;->a(D)V

    .line 12
    iput v1, p0, Lcom/tencent/luggage/wxa/ri/f;->m:I

    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ri/f;->d:Lcom/tencent/luggage/wxa/ti/b;

    iget v2, v2, Lcom/tencent/luggage/wxa/ti/b;->a:I

    int-to-long v4, v2

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/ri/f;->k:J

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/ri/f;->n:J

    .line 15
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/ri/f;->k:J

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/ri/f;->l:J

    const-string/jumbo v2, "mDuration:%d, mCurrentTime:%d"

    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v1

    iget-wide v4, p0, Lcom/tencent/luggage/wxa/ri/f;->n:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ri/f;->e()Lcom/tencent/luggage/wxa/un/b0;

    move-result-object v2

    new-instance v3, Lcom/tencent/luggage/wxa/ri/f$m;

    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/ri/f$m;-><init>(Lcom/tencent/luggage/wxa/ri/f;)V

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ri/f;->n()V

    const-string/jumbo v2, "start record success"

    .line 19
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x6

    .line 20
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/ri/f;->a(I)V

    const-string/jumbo v2, "start record fail"

    .line 21
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "_start"

    .line 22
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x4

    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ri/f;->a(I)V

    :goto_0
    return-void
.end method

.method public final d()V
    .locals 11

    const-string/jumbo v0, "stop record in runnable"

    const-string/jumbo v1, "MicroMsg.Record.AudioRecordMgr"

    .line 2
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ri/f;->k()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string/jumbo v4, "is stopped, don\'t stop again"

    .line 4
    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ri/f;->a:Lcom/tencent/luggage/wxa/ti/a;

    if-eqz v4, :cond_1

    .line 6
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ti/a;->d()Z

    move-result v4

    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->a:Lcom/tencent/luggage/wxa/ti/a;

    goto :goto_0

    :cond_1
    const-string/jumbo v4, "mRecorder is null, has stop record!"

    .line 8
    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v2

    .line 9
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/ri/f;->h:Z

    const-string/jumbo v5, "mPcmDuration:%d"

    new-array v6, v2, [Ljava/lang/Object;

    .line 10
    iget v7, p0, Lcom/tencent/luggage/wxa/ri/f;->i:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v1, v5, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ri/f;->f:Lcom/tencent/luggage/wxa/si/d;

    if-eqz v5, :cond_2

    .line 12
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/si/d;->flush()V

    .line 13
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ri/f;->f:Lcom/tencent/luggage/wxa/si/d;

    invoke-interface {v5}, Lcom/tencent/luggage/wxa/si/d;->close()V

    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->f:Lcom/tencent/luggage/wxa/si/d;

    .line 15
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ri/f;->e()Lcom/tencent/luggage/wxa/un/b0;

    move-result-object v5

    new-instance v6, Lcom/tencent/luggage/wxa/ri/f$c;

    invoke-direct {v6, p0}, Lcom/tencent/luggage/wxa/ri/f$c;-><init>(Lcom/tencent/luggage/wxa/ri/f;)V

    invoke-virtual {v5, v6}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ri/f;->i()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string/jumbo v5, "don\'t calculate time again if it is pause state"

    .line 17
    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 18
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, p0, Lcom/tencent/luggage/wxa/ri/f;->n:J

    sub-long/2addr v7, v9

    const-string/jumbo v9, "currentTime:%d, interval:%d, mRealRecordedTime:%d"

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    .line 20
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v10, v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v10, v2

    iget v5, p0, Lcom/tencent/luggage/wxa/ri/f;->m:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v10, v6

    invoke-static {v1, v9, v10}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget v5, p0, Lcom/tencent/luggage/wxa/ri/f;->m:I

    int-to-long v9, v5

    add-long/2addr v9, v7

    long-to-int v5, v9

    iput v5, p0, Lcom/tencent/luggage/wxa/ri/f;->m:I

    .line 22
    iget-wide v7, p0, Lcom/tencent/luggage/wxa/ri/f;->k:J

    int-to-long v9, v5

    sub-long/2addr v7, v9

    iput-wide v7, p0, Lcom/tencent/luggage/wxa/ri/f;->l:J

    const-string/jumbo v5, "mLimitTime:%d, mRealRecordTime:%d"

    new-array v6, v6, [Ljava/lang/Object;

    .line 23
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v3

    iget v7, p0, Lcom/tencent/luggage/wxa/ri/f;->m:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v1, v5, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    new-array v5, v3, [Ljava/lang/Object;

    const-string/jumbo v6, "_stop"

    .line 24
    invoke-static {v1, v4, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move v4, v3

    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v2, v3

    const-string/jumbo v3, "stop:%b"

    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ri/f;->o()V

    const-string/jumbo v2, "stop record success"

    .line 27
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/16 v2, 0x9

    .line 28
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/ri/f;->a(I)V

    const-string/jumbo v2, "stop record fail"

    .line 29
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :goto_2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->d:Lcom/tencent/luggage/wxa/ti/b;

    .line 31
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ri/c;->a(Ljava/util/List;)V

    return-void
.end method

.method public final e()Lcom/tencent/luggage/wxa/un/b0;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->o:Lcom/tencent/luggage/wxa/un/b0;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/un/b0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->o:Lcom/tencent/luggage/wxa/un/b0;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->o:Lcom/tencent/luggage/wxa/un/b0;

    return-object v0
.end method

.method public f()Lcom/tencent/luggage/wxa/ri/f$n;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->e:Lcom/tencent/luggage/wxa/ri/f$n;

    return-object v0
.end method

.method public final g()Z
    .locals 7

    const-string/jumbo v0, "initEncode"

    const-string/jumbo v1, "MicroMsg.Record.AudioRecordMgr"

    .line 2
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->f:Lcom/tencent/luggage/wxa/si/d;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/si/d;->close()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->f:Lcom/tencent/luggage/wxa/si/d;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->d:Lcom/tencent/luggage/wxa/ti/b;

    iget-object v2, v0, Lcom/tencent/luggage/wxa/ti/b;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/ti/b;->f:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/ri/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->g:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string/jumbo v0, "mFilePath:%s"

    .line 7
    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->d:Lcom/tencent/luggage/wxa/ti/b;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/ti/b;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/si/b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/si/d;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->f:Lcom/tencent/luggage/wxa/si/d;

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ri/g;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v2, "prepare cache file fail"

    .line 10
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 11
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->f:Lcom/tencent/luggage/wxa/si/d;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ri/f;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/ri/f;->d:Lcom/tencent/luggage/wxa/ti/b;

    iget v5, v4, Lcom/tencent/luggage/wxa/ti/b;->b:I

    iget v6, v4, Lcom/tencent/luggage/wxa/ti/b;->c:I

    iget v4, v4, Lcom/tencent/luggage/wxa/ti/b;->d:I

    invoke-interface {v0, v2, v5, v6, v4}, Lcom/tencent/luggage/wxa/si/d;->a(Ljava/lang/String;III)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v2, v3, [Ljava/lang/Object;

    const-string/jumbo v4, "init encoder fail"

    .line 12
    invoke-static {v1, v0, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->f:Lcom/tencent/luggage/wxa/si/d;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ri/f;->s:Lcom/tencent/luggage/wxa/si/d$a;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/si/d;->a(Lcom/tencent/luggage/wxa/si/d$a;)V

    :cond_2
    return v3
.end method

.method public i()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->e:Lcom/tencent/luggage/wxa/ri/f$n;

    sget-object v1, Lcom/tencent/luggage/wxa/ri/f$n;->d:Lcom/tencent/luggage/wxa/ri/f$n;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ri/f;->b:Z

    return v0
.end method

.method public k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->e:Lcom/tencent/luggage/wxa/ri/f$n;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/ri/f$n;->e:Lcom/tencent/luggage/wxa/ri/f$n;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public l()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.Record.AudioRecordMgr"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPause"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/ri/f$n;->d:Lcom/tencent/luggage/wxa/ri/f$n;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->e:Lcom/tencent/luggage/wxa/ri/f$n;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ri/f;->b:Z

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/luggage/wxa/ui/b;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ui/b;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/luggage/wxa/ui/b;->d:Lcom/tencent/luggage/wxa/ui/b$a;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    iput v2, v1, Lcom/tencent/luggage/wxa/ui/b$a;->a:I

    .line 26
    .line 27
    const-string/jumbo v2, "pause"

    .line 28
    .line 29
    .line 30
    iput-object v2, v1, Lcom/tencent/luggage/wxa/ui/b$a;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ri/f;->d:Lcom/tencent/luggage/wxa/ti/b;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/luggage/wxa/ti/b;->j:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v2, v1, Lcom/tencent/luggage/wxa/ui/b$a;->j:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.Record.AudioRecordMgr"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onResume"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/ri/f$n;->c:Lcom/tencent/luggage/wxa/ri/f$n;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->e:Lcom/tencent/luggage/wxa/ri/f$n;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ri/f;->b:Z

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/luggage/wxa/ui/b;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/ui/b;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lcom/tencent/luggage/wxa/ui/b;->d:Lcom/tencent/luggage/wxa/ui/b$a;

    .line 23
    .line 24
    iput v0, v2, Lcom/tencent/luggage/wxa/ui/b$a;->a:I

    .line 25
    .line 26
    const-string/jumbo v0, "resume"

    .line 27
    .line 28
    .line 29
    iput-object v0, v2, Lcom/tencent/luggage/wxa/ui/b$a;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->d:Lcom/tencent/luggage/wxa/ti/b;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ti/b;->j:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, v2, Lcom/tencent/luggage/wxa/ui/b$a;->j:Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.Record.AudioRecordMgr"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onStart"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/ri/f$n;->b:Lcom/tencent/luggage/wxa/ri/f$n;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->e:Lcom/tencent/luggage/wxa/ri/f$n;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ri/f;->b:Z

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/luggage/wxa/ui/b;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ui/b;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/luggage/wxa/ui/b;->d:Lcom/tencent/luggage/wxa/ui/b$a;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput v2, v1, Lcom/tencent/luggage/wxa/ui/b$a;->a:I

    .line 26
    .line 27
    const-string/jumbo v2, "start"

    .line 28
    .line 29
    .line 30
    iput-object v2, v1, Lcom/tencent/luggage/wxa/ui/b$a;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ri/f;->d:Lcom/tencent/luggage/wxa/ti/b;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/luggage/wxa/ti/b;->j:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v2, v1, Lcom/tencent/luggage/wxa/ui/b$a;->j:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public o()V
    .locals 6

    .line 1
    const-string/jumbo v0, "onStop"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Record.AudioRecordMgr"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/ri/f$n;->e:Lcom/tencent/luggage/wxa/ri/f$n;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->e:Lcom/tencent/luggage/wxa/ri/f$n;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ri/f;->b:Z

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/luggage/wxa/ui/b;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/ui/b;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Lcom/tencent/luggage/wxa/ui/b;->d:Lcom/tencent/luggage/wxa/ui/b$a;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    iput v4, v3, Lcom/tencent/luggage/wxa/ui/b$a;->a:I

    .line 26
    .line 27
    const-string/jumbo v5, "stop"

    .line 28
    .line 29
    .line 30
    iput-object v5, v3, Lcom/tencent/luggage/wxa/ui/b$a;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ri/f;->d:Lcom/tencent/luggage/wxa/ti/b;

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    iget-object v5, v5, Lcom/tencent/luggage/wxa/ti/b;->j:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v5, v3, Lcom/tencent/luggage/wxa/ui/b$a;->j:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    new-array v3, v4, [Ljava/lang/Object;

    .line 41
    .line 42
    iget v4, p0, Lcom/tencent/luggage/wxa/ri/f;->i:I

    .line 43
    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v3, v0

    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/luggage/wxa/ri/f;->m:I

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v4, 0x1

    .line 57
    aput-object v0, v3, v4

    .line 58
    .line 59
    const-string/jumbo v0, "mPcmDuration:%d, mRealRecordedTime%d"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v2, Lcom/tencent/luggage/wxa/ui/b;->d:Lcom/tencent/luggage/wxa/ui/b$a;

    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/luggage/wxa/ri/f;->i:I

    .line 68
    .line 69
    iget v3, p0, Lcom/tencent/luggage/wxa/ri/f;->m:I

    .line 70
    .line 71
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, v0, Lcom/tencent/luggage/wxa/ui/b$a;->b:I

    .line 76
    .line 77
    iget-object v0, v2, Lcom/tencent/luggage/wxa/ui/b;->d:Lcom/tencent/luggage/wxa/ui/b$a;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ri/f;->g:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v1, v0, Lcom/tencent/luggage/wxa/ui/b$a;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ri/g;->c(Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    long-to-int v1, v3

    .line 88
    iput v1, v0, Lcom/tencent/luggage/wxa/ui/b$a;->e:I

    .line 89
    .line 90
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public p()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "pauseRecord"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Record.AudioRecordMgr"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->a:Lcom/tencent/luggage/wxa/ti/a;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "mRecord is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ri/f;->i()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "is paused, don\'t pause again"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/ri/f$k;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ri/f$k;-><init>(Lcom/tencent/luggage/wxa/ri/f;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "app_brand_pause_record"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/do/a;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v2
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ri/f;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ri/f;->p:Z

    .line 8
    .line 9
    return-void
.end method

.method public r()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ri/f;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "MicroMsg.Record.AudioRecordMgr"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "resumeRecord fail, is recording"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->d:Lcom/tencent/luggage/wxa/ti/b;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "resumeRecord fail, mRecordParam is null"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/ri/i;->a()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/luggage/wxa/ri/f$j;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ri/f$j;-><init>(Lcom/tencent/luggage/wxa/ri/f;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "app_brand_resume_record"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/do/a;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    return v0
.end method

.method public final s()Z
    .locals 5

    .line 1
    const-string/jumbo v0, "startRecordInternal"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Record.AudioRecordMgr"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->a:Lcom/tencent/luggage/wxa/ti/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ti/a;->d()Z

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->a:Lcom/tencent/luggage/wxa/ti/a;

    .line 19
    .line 20
    const-string/jumbo v0, "mRecorder is not null, stop it, and not callback stop event"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->a:Lcom/tencent/luggage/wxa/ti/a;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/luggage/wxa/ti/a;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ri/f;->d:Lcom/tencent/luggage/wxa/ti/b;

    .line 33
    .line 34
    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/ti/a;-><init>(Lcom/tencent/luggage/wxa/ti/b;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->a:Lcom/tencent/luggage/wxa/ti/a;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ri/f;->r:Lcom/tencent/luggage/wxa/ti/a$b;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/ti/a;->a(Lcom/tencent/luggage/wxa/ti/a$b;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->a:Lcom/tencent/luggage/wxa/ti/a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ti/a;->c()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x1

    .line 51
    new-array v2, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x0

    .line 58
    aput-object v3, v2, v4

    .line 59
    .line 60
    const-string/jumbo v3, "record start:%b"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return v0
.end method

.method public t()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "stopRecord"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Record.AudioRecordMgr"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->a:Lcom/tencent/luggage/wxa/ti/a;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->f:Lcom/tencent/luggage/wxa/si/d;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "mRecord is null and mAudioEncoder is null, stop fail"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/ri/f$l;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ri/f$l;-><init>(Lcom/tencent/luggage/wxa/ri/f;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "app_brand_stop_record"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/do/a;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0
.end method

.method public final u()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.Record.AudioRecordMgr"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stopTimer"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->j:Lcom/tencent/luggage/wxa/un/e0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ri/f;->j:Lcom/tencent/luggage/wxa/un/e0;

    .line 19
    .line 20
    return-void
.end method
