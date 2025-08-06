.class public Lio/socket/client/Socket;
.super Lio/socket/emitter/Emitter;
.source "P"


# static fields
.field private static final j:Ljava/util/logging/Logger;

.field protected static k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:Ljava/lang/String;

.field private volatile b:Z

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Lio/socket/client/Manager;

.field private f:Ljava/lang/String;

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lio/socket/client/a;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lio/socket/client/b$b;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lv25/c<",
            "Lorg/json/JSONArray;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/socket/client/Socket;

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
    sput-object v0, Lio/socket/client/Socket;->j:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Lio/socket/client/Socket$1;

    .line 14
    .line 15
    invoke-direct {v0}, Lio/socket/client/Socket$1;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lio/socket/client/Socket;->k:Ljava/util/Map;

    .line 19
    .line 20
    return-void
.end method

.method static synthetic a(Lio/socket/client/Socket;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/socket/client/Socket;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lio/socket/client/Socket;Lv25/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/socket/client/Socket;->t(Lv25/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lio/socket/client/Socket;)Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/socket/client/Socket;->i:Ljava/util/Queue;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lio/socket/client/Socket;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/socket/client/Socket;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lio/socket/client/Socket;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/socket/client/Socket;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lio/socket/client/Socket;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/socket/client/Socket;->r(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lio/socket/client/Socket;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/socket/client/Socket;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lio/socket/client/Socket;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/socket/client/Socket;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lio/socket/client/Socket;)Lio/socket/client/Manager;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/socket/client/Socket;->e:Lio/socket/client/Manager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lio/socket/client/Socket;Ljava/lang/String;[Ljava/lang/Object;)Lio/socket/emitter/Emitter;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lio/socket/emitter/Emitter;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lio/socket/emitter/Emitter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic k(Lio/socket/client/Socket;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/socket/client/Socket;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic l(Lio/socket/client/Socket;)I
    .locals 2

    .line 1
    iget v0, p0, Lio/socket/client/Socket;->c:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lio/socket/client/Socket;->c:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic m()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lio/socket/client/Socket;->j:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic n(Lio/socket/client/Socket;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/socket/client/Socket;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/socket/client/Socket;->h:Ljava/util/Queue;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lio/socket/client/b$b;

    .line 20
    .line 21
    invoke-interface {v1}, Lio/socket/client/b$b;->destroy()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lio/socket/client/Socket;->h:Ljava/util/Queue;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lio/socket/client/Socket;->e:Lio/socket/client/Manager;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lio/socket/client/Manager;->n(Lio/socket/client/Socket;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private r(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lio/socket/client/Socket;->j:Ljava/util/logging/Logger;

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
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-array v1, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p1, v1, v3

    .line 16
    .line 17
    const-string/jumbo v4, "close (%s)"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    iput-boolean v3, p0, Lio/socket/client/Socket;->b:Z

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lio/socket/client/Socket;->a:Ljava/lang/String;

    .line 31
    .line 32
    new-array v0, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object p1, v0, v3

    .line 35
    .line 36
    const-string/jumbo p1, "disconnect"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Lio/socket/client/Socket;->p(Ljava/lang/String;[Ljava/lang/Object;)Lio/socket/emitter/Emitter;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    sget-object v0, Lio/socket/client/Socket;->j:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "transport is open - connecting"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "/"

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lio/socket/client/Socket;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lio/socket/client/Socket;->f:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lv25/c;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lv25/c;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lio/socket/client/Socket;->f:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v0, Lv25/c;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lio/socket/client/Socket;->t(Lv25/c;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Lv25/c;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lv25/c;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0}, Lio/socket/client/Socket;->t(Lv25/c;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method private t(Lv25/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/socket/client/Socket;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p1, Lv25/c;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lio/socket/client/Socket;->e:Lio/socket/client/Manager;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lio/socket/client/Manager;->r(Lv25/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/socket/client/Socket;->h:Ljava/util/Queue;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lio/socket/client/Socket;->e:Lio/socket/client/Manager;

    .line 7
    .line 8
    new-instance v1, Lio/socket/client/Socket$2;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Lio/socket/client/Socket$2;-><init>(Lio/socket/client/Socket;Lio/socket/client/Manager;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lio/socket/client/Socket;->h:Ljava/util/Queue;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public varargs p(Ljava/lang/String;[Ljava/lang/Object;)Lio/socket/emitter/Emitter;
    .locals 1

    .line 1
    new-instance v0, Lio/socket/client/Socket$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lio/socket/client/Socket$5;-><init>(Lio/socket/client/Socket;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/socket/thread/EventThread;->exec(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public q(Ljava/lang/String;[Ljava/lang/Object;Lio/socket/client/a;)Lio/socket/emitter/Emitter;
    .locals 1

    .line 1
    new-instance v0, Lio/socket/client/Socket$6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lio/socket/client/Socket$6;-><init>(Lio/socket/client/Socket;Ljava/lang/String;[Ljava/lang/Object;Lio/socket/client/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/socket/thread/EventThread;->exec(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
