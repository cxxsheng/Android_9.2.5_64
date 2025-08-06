.class public Lcom/tencent/common/danmaku/core/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/common/danmaku/data/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/tencent/common/danmaku/tool/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/common/danmaku/tool/g<",
            "Lcom/tencent/common/danmaku/data/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/tencent/common/danmaku/tool/f;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile e:J

.field private f:I


# direct methods
.method public constructor <init>(Lcom/tencent/common/danmaku/tool/f;Lcom/tencent/common/danmaku/core/DanmakuManager$DanmakuComparator;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/common/danmaku/core/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/common/danmaku/core/c;->e:J

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    iput v0, p0, Lcom/tencent/common/danmaku/core/c;->f:I

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/common/danmaku/core/c;->c:Lcom/tencent/common/danmaku/tool/f;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/common/danmaku/tool/g;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/common/danmaku/core/c$a;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/common/danmaku/core/c$a;-><init>(Lcom/tencent/common/danmaku/core/c;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p2, v0}, Lcom/tencent/common/danmaku/tool/g;-><init>(Ljava/util/Comparator;Lcom/tencent/common/danmaku/tool/g$b;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/common/danmaku/core/c;->b:Lcom/tencent/common/danmaku/tool/g;

    .line 39
    .line 40
    new-instance p1, Ljava/util/LinkedList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/common/danmaku/core/c;->a:Ljava/util/List;

    .line 46
    .line 47
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/common/danmaku/core/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-array v0, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v2, "lock is blocked"

    .line 14
    .line 15
    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    const-string/jumbo v1, "DanmakuDataSource"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/common/danmaku/util/e;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-array v0, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v1, "update end is blocked! this can not happend!"

    .line 14
    .line 15
    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const-string/jumbo v1, "DanmakuDataSource"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/common/danmaku/util/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private j(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/common/danmaku/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/common/danmaku/data/a;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/common/danmaku/data/a;->G()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-wide v4, p0, Lcom/tencent/common/danmaku/core/c;->e:J

    .line 20
    .line 21
    cmp-long v2, v2, v4

    .line 22
    .line 23
    if-gtz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/common/danmaku/data/a;->c()V

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/common/danmaku/data/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/c;->f()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const-string/jumbo v2, "addLast: danmaku = "

    .line 25
    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object p1, v0, v1

    .line 31
    .line 32
    const-string/jumbo v1, "DanmakuDataSource"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/c;->b:Lcom/tencent/common/danmaku/tool/g;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/common/danmaku/tool/g;->b(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/c;->i()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public b(Lcom/tencent/common/danmaku/data/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/c;->f()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-string/jumbo v2, "addNow: danmaku = "

    .line 24
    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    aput-object p1, v0, v1

    .line 30
    .line 31
    const-string/jumbo v1, "DanmakuDataSource"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/c;->b:Lcom/tencent/common/danmaku/tool/g;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/common/danmaku/tool/g;->a(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/c;->i()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-string/jumbo v2, "clear danmaku queue"

    .line 21
    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const-string/jumbo v1, "DanmakuDataSource"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/common/danmaku/util/e;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/c;->f()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/c;->b:Lcom/tencent/common/danmaku/tool/g;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/tool/g;->d()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/c;->i()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method d()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/common/danmaku/data/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/c;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/c;->b:Lcom/tencent/common/danmaku/tool/g;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/common/danmaku/core/c;->c:Lcom/tencent/common/danmaku/tool/f;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/common/danmaku/tool/f;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-object v3, p0, Lcom/tencent/common/danmaku/core/c;->a:Ljava/util/List;

    .line 13
    .line 14
    iget v4, p0, Lcom/tencent/common/danmaku/core/c;->f:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/common/danmaku/tool/g;->g(JLjava/util/List;I)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/c;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/common/danmaku/core/c;->j(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/c;->i()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/c;->a:Ljava/util/List;

    .line 28
    .line 29
    return-object v0
.end method

.method public e()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/c;->a:Ljava/util/List;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/c;->b:Lcom/tencent/common/danmaku/tool/g;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/tool/g;->h()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    return v1

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    return v0
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/c;->f()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/c;->b:Lcom/tencent/common/danmaku/tool/g;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/tool/g;->f()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/common/danmaku/data/a;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-wide/16 v0, -0x1

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/tencent/common/danmaku/core/c;->e:J

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/data/a;->G()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, Lcom/tencent/common/danmaku/core/c;->e:J

    .line 40
    .line 41
    :goto_0
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/c;->i()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public h(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-lez p1, :cond_1

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/common/danmaku/core/c;->f:I

    .line 19
    .line 20
    :cond_1
    return-void
.end method
