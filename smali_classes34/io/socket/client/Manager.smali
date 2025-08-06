.class public Lio/socket/client/Manager;
.super Lio/socket/emitter/Emitter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/socket/client/Manager$Options;,
        Lio/socket/client/Manager$Engine;,
        Lio/socket/client/Manager$b;,
        Lio/socket/client/Manager$ReadyState;
    }
.end annotation


# static fields
.field private static final v:Ljava/util/logging/Logger;

.field static w:Lokhttp3/WebSocket$Factory;

.field static x:Lokhttp3/Call$Factory;


# instance fields
.field a:Lio/socket/client/Manager$ReadyState;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:I

.field private g:J

.field private h:J

.field private i:D

.field private j:Lt25/a;

.field private k:J

.field private l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/socket/client/Socket;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/Date;

.field private n:Ljava/net/URI;

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv25/c;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lio/socket/client/b$b;",
            ">;"
        }
    .end annotation
.end field

.field private q:Lio/socket/client/Manager$Options;

.field r:Lio/socket/engineio/client/Socket;

.field private s:Lv25/e;

.field private t:Lv25/d;

.field u:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lio/socket/client/Socket;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/socket/client/Manager;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/socket/client/Manager;->v:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lio/socket/client/Manager;-><init>(Ljava/net/URI;Lio/socket/client/Manager$Options;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Lio/socket/client/Manager$Options;)V
    .locals 5

    .line 2
    invoke-direct {p0}, Lio/socket/emitter/Emitter;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lio/socket/client/Manager;->l:Ljava/util/Set;

    if-nez p2, :cond_0

    .line 4
    new-instance p2, Lio/socket/client/Manager$Options;

    invoke-direct {p2}, Lio/socket/client/Manager$Options;-><init>()V

    .line 5
    :cond_0
    iget-object v0, p2, Lio/socket/client/Manager$Options;->path:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string/jumbo v0, "/socket.io"

    .line 6
    iput-object v0, p2, Lio/socket/client/Manager$Options;->path:Ljava/lang/String;

    .line 7
    :cond_1
    iget-object v0, p2, Lio/socket/client/Manager$Options;->webSocketFactory:Lokhttp3/WebSocket$Factory;

    if-nez v0, :cond_2

    .line 8
    sget-object v0, Lio/socket/client/Manager;->w:Lokhttp3/WebSocket$Factory;

    iput-object v0, p2, Lio/socket/client/Manager$Options;->webSocketFactory:Lokhttp3/WebSocket$Factory;

    .line 9
    :cond_2
    iget-object v0, p2, Lio/socket/client/Manager$Options;->callFactory:Lokhttp3/Call$Factory;

    if-nez v0, :cond_3

    .line 10
    sget-object v0, Lio/socket/client/Manager;->x:Lokhttp3/Call$Factory;

    iput-object v0, p2, Lio/socket/client/Manager$Options;->callFactory:Lokhttp3/Call$Factory;

    .line 11
    :cond_3
    iput-object p2, p0, Lio/socket/client/Manager;->q:Lio/socket/client/Manager$Options;

    .line 12
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/socket/client/Manager;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lio/socket/client/Manager;->p:Ljava/util/Queue;

    .line 14
    iget-boolean v0, p2, Lio/socket/client/Manager$Options;->a:Z

    invoke-virtual {p0, v0}, Lio/socket/client/Manager;->v(Z)Lio/socket/client/Manager;

    .line 15
    iget v0, p2, Lio/socket/client/Manager$Options;->b:I

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const v0, 0x7fffffff

    :goto_0
    invoke-virtual {p0, v0}, Lio/socket/client/Manager;->w(I)Lio/socket/client/Manager;

    .line 16
    iget-wide v0, p2, Lio/socket/client/Manager$Options;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x3e8

    :goto_1
    invoke-virtual {p0, v0, v1}, Lio/socket/client/Manager;->y(J)Lio/socket/client/Manager;

    .line 17
    iget-wide v0, p2, Lio/socket/client/Manager$Options;->d:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x1388

    :goto_2
    invoke-virtual {p0, v0, v1}, Lio/socket/client/Manager;->A(J)Lio/socket/client/Manager;

    .line 18
    iget-wide v0, p2, Lio/socket/client/Manager$Options;->e:D

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    :goto_3
    invoke-virtual {p0, v0, v1}, Lio/socket/client/Manager;->u(D)Lio/socket/client/Manager;

    .line 19
    new-instance v0, Lt25/a;

    invoke-direct {v0}, Lt25/a;-><init>()V

    .line 20
    invoke-virtual {p0}, Lio/socket/client/Manager;->x()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lt25/a;->e(J)Lt25/a;

    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lio/socket/client/Manager;->z()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lt25/a;->d(J)Lt25/a;

    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lio/socket/client/Manager;->t()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lt25/a;->c(D)Lt25/a;

    move-result-object v0

    iput-object v0, p0, Lio/socket/client/Manager;->j:Lt25/a;

    .line 23
    iget-wide v0, p2, Lio/socket/client/Manager$Options;->h:J

    invoke-virtual {p0, v0, v1}, Lio/socket/client/Manager;->B(J)Lio/socket/client/Manager;

    .line 24
    sget-object v0, Lio/socket/client/Manager$ReadyState;->CLOSED:Lio/socket/client/Manager$ReadyState;

    iput-object v0, p0, Lio/socket/client/Manager;->a:Lio/socket/client/Manager$ReadyState;

    .line 25
    iput-object p1, p0, Lio/socket/client/Manager;->n:Ljava/net/URI;

    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lio/socket/client/Manager;->e:Z

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lio/socket/client/Manager;->o:Ljava/util/List;

    .line 28
    iget-object p1, p2, Lio/socket/client/Manager$Options;->f:Lv25/e;

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    new-instance p1, Lv25/b$b;

    invoke-direct {p1}, Lv25/b$b;-><init>()V

    :goto_4
    iput-object p1, p0, Lio/socket/client/Manager;->s:Lv25/e;

    .line 29
    iget-object p1, p2, Lio/socket/client/Manager$Options;->g:Lv25/d;

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_9
    new-instance p1, Lv25/b$a;

    invoke-direct {p1}, Lv25/b$a;-><init>()V

    :goto_5
    iput-object p1, p0, Lio/socket/client/Manager;->t:Lv25/d;

    return-void
.end method

.method static synthetic a()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lio/socket/client/Manager;->v:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic b(Lio/socket/client/Manager;)Ljava/net/URI;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/socket/client/Manager;->n:Ljava/net/URI;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lio/socket/client/Manager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/socket/client/Manager;->e:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic d(Lio/socket/client/Manager;)Lio/socket/client/Manager$Options;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/socket/client/Manager;->q:Lio/socket/client/Manager$Options;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lio/socket/client/Manager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/socket/client/Manager;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lio/socket/client/Manager;)Lt25/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/socket/client/Manager;->j:Lt25/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lio/socket/client/Manager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/socket/client/Manager;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lio/socket/client/Manager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/socket/client/Manager;->c:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic i(Lio/socket/client/Manager;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/socket/client/Manager;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lio/socket/client/Manager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/socket/client/Manager;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic k(Lio/socket/client/Manager;)Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/socket/client/Manager;->p:Ljava/util/Queue;

    .line 2
    .line 3
    return-object p0
.end method

.method private l()V
    .locals 2

    .line 1
    sget-object v0, Lio/socket/client/Manager;->v:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "cleanup"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lio/socket/client/Manager;->p:Ljava/util/Queue;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lio/socket/client/b$b;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lio/socket/client/b$b;->destroy()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lio/socket/client/Manager;->t:Lv25/d;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-interface {v0, v1}, Lv25/d;->a(Lv25/d$a;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lio/socket/client/Manager;->o:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lio/socket/client/Manager;->e:Z

    .line 36
    .line 37
    iput-object v1, p0, Lio/socket/client/Manager;->m:Ljava/util/Date;

    .line 38
    .line 39
    iget-object v0, p0, Lio/socket/client/Manager;->t:Lv25/d;

    .line 40
    .line 41
    invoke-interface {v0}, Lv25/d;->destroy()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private varargs o(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/socket/client/Manager;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lio/socket/emitter/Emitter;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/socket/client/Manager;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lio/socket/client/Socket;

    .line 25
    .line 26
    invoke-virtual {v1, p1, p2}, Lio/socket/client/Socket;->p(Ljava/lang/String;[Ljava/lang/Object;)Lio/socket/emitter/Emitter;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/socket/client/Manager;->o:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lio/socket/client/Manager;->e:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lio/socket/client/Manager;->o:Ljava/util/List;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lv25/c;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lio/socket/client/Manager;->r(Lv25/c;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public A(J)Lio/socket/client/Manager;
    .locals 1

    .line 1
    iput-wide p1, p0, Lio/socket/client/Manager;->h:J

    .line 2
    .line 3
    iget-object v0, p0, Lio/socket/client/Manager;->j:Lt25/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lt25/a;->d(J)Lt25/a;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public B(J)Lio/socket/client/Manager;
    .locals 0

    .line 1
    iput-wide p1, p0, Lio/socket/client/Manager;->k:J

    .line 2
    .line 3
    return-object p0
.end method

.method m()V
    .locals 2

    .line 1
    sget-object v0, Lio/socket/client/Manager;->v:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "disconnect"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lio/socket/client/Manager;->c:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lio/socket/client/Manager;->d:Z

    .line 14
    .line 15
    iget-object v0, p0, Lio/socket/client/Manager;->a:Lio/socket/client/Manager$ReadyState;

    .line 16
    .line 17
    sget-object v1, Lio/socket/client/Manager$ReadyState;->OPEN:Lio/socket/client/Manager$ReadyState;

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lio/socket/client/Manager;->l()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lio/socket/client/Manager;->j:Lt25/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lt25/a;->b()V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lio/socket/client/Manager$ReadyState;->CLOSED:Lio/socket/client/Manager$ReadyState;

    .line 30
    .line 31
    iput-object v0, p0, Lio/socket/client/Manager;->a:Lio/socket/client/Manager$ReadyState;

    .line 32
    .line 33
    iget-object v0, p0, Lio/socket/client/Manager;->r:Lio/socket/engineio/client/Socket;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lio/socket/engineio/client/Socket;->close()Lio/socket/engineio/client/Socket;

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method n(Lio/socket/client/Socket;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/socket/client/Manager;->l:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/socket/client/Manager;->l:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lio/socket/client/Manager;->m()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public p()Lio/socket/client/Manager;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/socket/client/Manager;->q(Lio/socket/client/Manager$b;)Lio/socket/client/Manager;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public q(Lio/socket/client/Manager$b;)Lio/socket/client/Manager;
    .locals 1

    .line 1
    new-instance v0, Lio/socket/client/Manager$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lio/socket/client/Manager$1;-><init>(Lio/socket/client/Manager;Lio/socket/client/Manager$b;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/socket/thread/EventThread;->exec(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method r(Lv25/c;)V
    .locals 4

    .line 1
    sget-object v0, Lio/socket/client/Manager;->v:Ljava/util/logging/Logger;

    .line 2
    .line 3
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-array v1, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p1, v1, v3

    .line 16
    .line 17
    const-string/jumbo v3, "writing packet %s"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p1, Lv25/c;->f:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget v0, p1, Lv25/c;->a:I

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p1, Lv25/c;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "?"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p1, Lv25/c;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p1, Lv25/c;->c:Ljava/lang/String;

    .line 67
    .line 68
    :cond_1
    iget-boolean v0, p0, Lio/socket/client/Manager;->e:Z

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    iput-boolean v2, p0, Lio/socket/client/Manager;->e:Z

    .line 73
    .line 74
    iget-object v0, p0, Lio/socket/client/Manager;->s:Lv25/e;

    .line 75
    .line 76
    new-instance v1, Lio/socket/client/Manager$a;

    .line 77
    .line 78
    invoke-direct {v1, p0, p0}, Lio/socket/client/Manager$a;-><init>(Lio/socket/client/Manager;Lio/socket/client/Manager;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, p1, v1}, Lv25/e;->a(Lv25/c;Lv25/e$a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object v0, p0, Lio/socket/client/Manager;->o:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method public final t()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/socket/client/Manager;->i:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public u(D)Lio/socket/client/Manager;
    .locals 1

    .line 1
    iput-wide p1, p0, Lio/socket/client/Manager;->i:D

    .line 2
    .line 3
    iget-object v0, p0, Lio/socket/client/Manager;->j:Lt25/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lt25/a;->c(D)Lt25/a;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public v(Z)Lio/socket/client/Manager;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/socket/client/Manager;->b:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public w(I)Lio/socket/client/Manager;
    .locals 0

    .line 1
    iput p1, p0, Lio/socket/client/Manager;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/socket/client/Manager;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public y(J)Lio/socket/client/Manager;
    .locals 1

    .line 1
    iput-wide p1, p0, Lio/socket/client/Manager;->g:J

    .line 2
    .line 3
    iget-object v0, p0, Lio/socket/client/Manager;->j:Lt25/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lt25/a;->e(J)Lt25/a;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public final z()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/socket/client/Manager;->h:J

    .line 2
    .line 3
    return-wide v0
.end method
