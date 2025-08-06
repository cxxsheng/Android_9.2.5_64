.class public Lcom/tencent/luggage/wxa/id/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final n:Ljava/util/Map;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/id/k;

.field public b:Lcom/tencent/luggage/wxa/id/e;

.field public c:Lcom/tencent/mm/plugin/appbrand/debugger/a;

.field public d:Lcom/tencent/luggage/wxa/un/x;

.field public e:Z

.field public f:Landroid/util/ArraySet;

.field public g:Z

.field public h:J

.field public i:Ljava/util/LinkedList;

.field public final j:I

.field public k:I

.field public l:J

.field public m:Ljava/util/concurrent/Future;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/id/i;->n:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v1, "String"

    .line 9
    .line 10
    .line 11
    filled-new-array {v1, v1, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "publishHandler"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "Number"

    .line 22
    .line 23
    .line 24
    filled-new-array {v1, v1, v2}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "invokeHandler"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/un/x;

    .line 5
    .line 6
    const/16 v1, 0x64

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/x;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->d:Lcom/tencent/luggage/wxa/un/x;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/id/i;->e:Z

    .line 15
    .line 16
    new-instance v1, Landroid/util/ArraySet;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/util/ArraySet;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/luggage/wxa/id/i;->f:Landroid/util/ArraySet;

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/id/i;->g:Z

    .line 24
    .line 25
    new-instance v1, Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/luggage/wxa/id/i;->i:Ljava/util/LinkedList;

    .line 31
    .line 32
    const/16 v1, 0x1388

    .line 33
    .line 34
    iput v1, p0, Lcom/tencent/luggage/wxa/id/i;->j:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/luggage/wxa/id/i;->k:I

    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/id/i;->l:J

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/id/i;)Lcom/tencent/luggage/wxa/id/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/id/i;Ljava/util/LinkedList;Z)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/id/i;->a(Ljava/util/LinkedList;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/id/i;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/id/i;->g:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/id/i;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/id/i;->i:Ljava/util/LinkedList;

    return-object p0
.end method

.method private synthetic b()V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->t()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->t()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->t()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/ic/g;->H:Z

    if-nez v0, :cond_0

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->t()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/ic/g;->H:Z

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->t()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->d1()V

    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/id/i;)Lcom/tencent/mm/plugin/appbrand/debugger/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/id/i;->c:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/id/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/id/i;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 123
    iget-object v2, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/id/e;->j()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 124
    :try_start_0
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/id/i;->g:Z

    if-eqz v3, :cond_0

    iget-wide v3, p0, Lcom/tencent/luggage/wxa/id/i;->h:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x20

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    .line 125
    monitor-exit v2

    return-void

    .line 126
    :cond_0
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/id/i;->h:J

    .line 127
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->i:Ljava/util/LinkedList;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 128
    monitor-exit v2

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 129
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/id/i;->g:Z

    .line 130
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/id/e;->h()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x10

    sub-long/2addr v2, v0

    long-to-int v0, v2

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x10

    .line 132
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/vk/j;->a()Lcom/tencent/luggage/wxa/uk/l$a;

    move-result-object v1

    new-instance v2, Lcom/tencent/luggage/wxa/id/i$c;

    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/id/i$c;-><init>(Lcom/tencent/luggage/wxa/id/i;)V

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/uk/l$a;->b(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception v0

    .line 133
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized a(II)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "MicroMsg.RemoteDebugMsgMrg"

    const-string/jumbo v1, "removeSendingMsg with min max"

    .line 163
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 165
    iget-object v1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/id/e;->r()Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/id/h;

    .line 166
    iget-object v3, v2, Lcom/tencent/luggage/wxa/id/h;->b:Lcom/tencent/luggage/wxa/in/ic;

    if-nez v3, :cond_1

    .line 167
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 168
    :cond_1
    iget v3, v3, Lcom/tencent/luggage/wxa/in/ic;->d:I

    if-lt v3, p1, :cond_0

    if-gt v3, p2, :cond_0

    .line 169
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 170
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/e;->r()Ljava/util/LinkedList;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(ILjava/lang/String;)V
    .locals 1

    .line 50
    new-instance v0, Lcom/tencent/luggage/wxa/in/bc;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/bc;-><init>()V

    .line 51
    iput p1, v0, Lcom/tencent/luggage/wxa/in/bc;->e:I

    .line 52
    iput-object p2, v0, Lcom/tencent/luggage/wxa/in/bc;->d:Ljava/lang/String;

    .line 53
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    const-string/jumbo p2, "callInterfaceResult"

    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/id/l;->a(Lcom/tencent/luggage/wxa/gn/b;Lcom/tencent/luggage/wxa/id/e;Ljava/lang/String;)Lcom/tencent/luggage/wxa/id/h;

    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/id/h;)V

    return-void
.end method

.method public a(JLjava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 90
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p3, v0, v1

    const-string/jumbo v1, "MicroMsg.RemoteDebugMsgMrg"

    const-string/jumbo v2, "onDevToolsResult op_id:%d, payload:%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/id/i;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 92
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/in/dc;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/dc;-><init>()V

    .line 93
    iput-wide p1, v0, Lcom/tencent/luggage/wxa/in/dc;->d:J

    .line 94
    iput-object p3, v0, Lcom/tencent/luggage/wxa/in/dc;->e:Ljava/lang/String;

    .line 95
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    const-string/jumbo p2, "chromeDevtoolsResult"

    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/id/l;->a(Lcom/tencent/luggage/wxa/gn/b;Lcom/tencent/luggage/wxa/id/e;Ljava/lang/String;)Lcom/tencent/luggage/wxa/id/h;

    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/id/h;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/id/h;)V
    .locals 5

    .line 111
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->x()Z

    move-result v0

    if-nez v0, :cond_2

    .line 112
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->j()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 113
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/id/e;->h()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x10

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/id/i;->g:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 114
    :cond_0
    monitor-exit v0

    goto :goto_1

    .line 115
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/id/i;->i:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 116
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/id/i;->a()V

    .line 117
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 118
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 119
    :cond_2
    :goto_1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 120
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    .line 121
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/id/i;->a(Ljava/util/LinkedList;Z)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/id/k;Lcom/tencent/luggage/wxa/id/e;Lcom/tencent/mm/plugin/appbrand/debugger/a;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/id/i;->a:Lcom/tencent/luggage/wxa/id/k;

    .line 5
    iput-object p2, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    .line 6
    iput-object p3, p0, Lcom/tencent/luggage/wxa/id/i;->c:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 7
    new-instance p1, Lcom/tencent/luggage/wxa/id/i$a;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/id/i$a;-><init>(Lcom/tencent/luggage/wxa/id/i;)V

    invoke-static {p1}, Lcom/eclipsesource/mmv8/V8Inspector;->setServer(Lcom/eclipsesource/mmv8/V8Inspector$JsInspectorChannelServer;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/in/ac;)V
    .locals 12

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 18
    iget-object v2, p1, Lcom/tencent/luggage/wxa/in/ac;->e:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p1, Lcom/tencent/luggage/wxa/in/ac;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string/jumbo v2, "onCallInterface, method: %s, call_id %d"

    const-string/jumbo v5, "MicroMsg.RemoteDebugMsgMrg"

    invoke-static {v5, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget-object v6, p1, Lcom/tencent/luggage/wxa/in/ac;->e:Ljava/lang/String;

    .line 20
    iget-object v7, p1, Lcom/tencent/luggage/wxa/in/ac;->f:Ljava/util/LinkedList;

    .line 21
    sget-object v1, Lcom/tencent/luggage/wxa/id/i;->n:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo p1, "onCallInterface, methodWithArgs is null"

    .line 22
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 23
    :cond_0
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 24
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v2

    array-length v8, v1

    if-ge v2, v8, :cond_1

    const-string/jumbo p1, "onCallInterface, methodArgValueList.size() < methodArgList.size()"

    .line 25
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 26
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v8, v3

    .line 27
    :goto_0
    array-length v9, v1

    if-ge v8, v9, :cond_4

    .line 28
    aget-object v9, v1, v8

    const-string/jumbo v10, "Number"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 29
    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 30
    :cond_2
    aget-object v9, v1, v8

    const-string/jumbo v10, "Boolean"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 31
    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 32
    :cond_3
    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 33
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 34
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    const-string/jumbo v1, "publishHandler"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v10, ""

    const-class v11, Ljava/lang/String;

    if-nez v1, :cond_7

    const-string/jumbo v1, "invokeHandler"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string/jumbo p1, "onCallInterface callMethod is null"

    .line 35
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 36
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x4

    if-lt v1, v5, :cond_6

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v1, v10

    .line 37
    :goto_2
    iget-object v5, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/id/e;->t()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v5

    .line 38
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 39
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 40
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 41
    invoke-virtual {v5, v3, v4, v1, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 42
    :cond_7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/id/e;->t()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v1

    .line 43
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 44
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 45
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/id/i;->a(Ljava/lang/String;)[I

    move-result-object v0

    .line 46
    invoke-virtual {v1, v3, v4, v0}, Lcom/tencent/luggage/wxa/ic/l;->a(Ljava/lang/String;Ljava/lang/String;[I)V

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_8

    move-object v10, v0

    .line 47
    :cond_8
    invoke-static {v10}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 48
    iget v0, p1, Lcom/tencent/luggage/wxa/in/ac;->g:I

    invoke-virtual {p0, v0, v10}, Lcom/tencent/luggage/wxa/id/i;->a(ILjava/lang/String;)V

    .line 49
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    move-result p1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    move v10, p1

    invoke-static/range {v6 .. v11}, Lcom/tencent/luggage/wxa/id/j;->a(Ljava/lang/String;Ljava/util/LinkedList;JII)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/in/bd;Lcom/tencent/luggage/wxa/in/hc;)V
    .locals 3

    .line 156
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/bd;->d:Lcom/tencent/luggage/wxa/in/yb;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/id/i;->c:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    invoke-static {v0, p2, v1, v2, p0}, Lcom/tencent/luggage/wxa/id/l;->a(Lcom/tencent/luggage/wxa/id/e;Lcom/tencent/luggage/wxa/in/hc;Lcom/tencent/luggage/wxa/in/yb;Lcom/tencent/mm/plugin/appbrand/debugger/a;Lcom/tencent/luggage/wxa/id/i;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 157
    iget v0, p1, Lcom/tencent/luggage/wxa/in/bd;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    iget v0, p1, Lcom/tencent/luggage/wxa/in/bd;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p2, v1

    const-string/jumbo v0, "MicroMsg.RemoteDebugMsgMrg"

    const-string/jumbo v1, "onSendMsgResult %d/%d"

    invoke-static {v0, v1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 158
    iget-object p2, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    iget v0, p1, Lcom/tencent/luggage/wxa/in/bd;->e:I

    iget v1, p1, Lcom/tencent/luggage/wxa/in/bd;->f:I

    invoke-virtual {p2, v0, v1}, Lcom/tencent/luggage/wxa/id/e;->a(II)V

    .line 159
    iget p2, p1, Lcom/tencent/luggage/wxa/in/bd;->e:I

    iget p1, p1, Lcom/tencent/luggage/wxa/in/bd;->f:I

    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/id/i;->a(II)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/in/cc;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 75
    iget-wide v1, p1, Lcom/tencent/luggage/wxa/in/cc;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/cc;->e:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.RemoteDebugMsgMrg"

    const-string/jumbo v2, "onDevTools op_id:%d, payload:%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/cc;->e:Ljava/lang/String;

    const-string/jumbo v1, "Tracing."

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 77
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/cc;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/id/i;->b(Ljava/lang/String;)V

    return-void

    .line 78
    :cond_0
    iget-wide v0, p1, Lcom/tencent/luggage/wxa/in/cc;->d:J

    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/cc;->e:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/eclipsesource/mmv8/V8Inspector;->onReceiveData(JLjava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/in/ec;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/ec;->d:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.RemoteDebugMsgMrg"

    const-string/jumbo v2, "onClientNavigator method %s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/id/i;->e:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/ec;->d:Ljava/lang/String;

    const-string/jumbo v0, "relaunchForProfile"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 63
    new-instance p1, Lnc1/a;

    invoke-direct {p1, p0}, Lnc1/a;-><init>(Lcom/tencent/luggage/wxa/id/i;)V

    invoke-static {p1}, Lcom/tencent/luggage/wxa/uk/l;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/in/gc;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/gc;->d:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/gc;->e:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "onCustomMsg method:%s, payload:%s"

    const-string/jumbo v2, "MicroMsg.RemoteDebugMsgMrg"

    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "typeof DebuggerConnection.onCustomMessage === \'function\' && DebuggerConnection.onCustomMessage(\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/gc;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\', \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/gc;->e:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\')"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 81
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->t()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->t()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->t()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_1
    :goto_0
    const-string/jumbo p1, "onCustomMsg null"

    .line 83
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/in/hc;)V
    .locals 3

    .line 152
    new-instance v0, Lcom/tencent/luggage/wxa/id/d;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/id/d;-><init>()V

    .line 153
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    move-result v1

    iput v1, v0, Lcom/tencent/luggage/wxa/id/d;->a:I

    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/luggage/wxa/id/d;->b:J

    .line 155
    iget-object v1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/id/e;->q()Ljava/util/Map;

    move-result-object v1

    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/hc;->e:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/in/md;Lcom/tencent/luggage/wxa/in/hc;)V
    .locals 3

    const-string/jumbo v0, "MicroMsg.RemoteDebugMsgMrg"

    const-string/jumbo v1, "onSync"

    .line 55
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/md;->d:Lcom/tencent/luggage/wxa/in/yb;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/id/i;->c:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    invoke-static {v0, p2, v1, v2, p0}, Lcom/tencent/luggage/wxa/id/l;->a(Lcom/tencent/luggage/wxa/id/e;Lcom/tencent/luggage/wxa/in/hc;Lcom/tencent/luggage/wxa/in/yb;Lcom/tencent/mm/plugin/appbrand/debugger/a;Lcom/tencent/luggage/wxa/id/i;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 57
    :cond_0
    iget-object p2, p1, Lcom/tencent/luggage/wxa/in/md;->e:Ljava/util/LinkedList;

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/id/i;->c(Ljava/util/LinkedList;)V

    .line 58
    iget-object p2, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    iget p1, p1, Lcom/tencent/luggage/wxa/in/md;->f:I

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/id/e;->d(I)V

    .line 59
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/id/i;->g()V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/in/nc;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 69
    iget-object v2, p1, Lcom/tencent/luggage/wxa/in/nc;->d:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "onDomOp, param:%s"

    const-string/jumbo v4, "MicroMsg.RemoteDebugMsgMrg"

    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    iget-object v1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/id/e;->t()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    move-result v1

    .line 71
    iget v2, p1, Lcom/tencent/luggage/wxa/in/nc;->e:I

    if-eq v2, v1, :cond_0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    .line 72
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/id/e;->c()Lcom/tencent/luggage/wxa/id/f;

    move-result-object v2

    iget v2, v2, Lcom/tencent/luggage/wxa/id/f;->i:I

    if-eq v2, v0, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 73
    iget p1, p1, Lcom/tencent/luggage/wxa/in/nc;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v0

    const-string/jumbo p1, "onDomOp id not current webViewId %d/%d"

    invoke-static {v4, p1, v2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->t()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v0

    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/nc;->d:Ljava/lang/String;

    const-string/jumbo v1, "remoteDebugCommand"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/ic/l;->a(Ljava/lang/String;Ljava/lang/String;[I)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/in/pc;)V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 103
    iget v1, p1, Lcom/tencent/luggage/wxa/in/pc;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "onEvaluateCallback %d"

    const-string/jumbo v2, "MicroMsg.RemoteDebugMsgMrg"

    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    iget v0, p1, Lcom/tencent/luggage/wxa/in/pc;->e:I

    .line 105
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/pc;->d:Ljava/lang/String;

    .line 106
    iget-object v3, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/id/e;->d()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/id/a;

    if-nez v3, :cond_0

    return-void

    .line 107
    :cond_0
    iget-object v4, v3, Lcom/tencent/luggage/wxa/id/a;->a:Landroid/webkit/ValueCallback;

    if-eqz v4, :cond_1

    .line 108
    invoke-interface {v4, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 109
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onEvaluateCallback, callback id: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " ret: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    move-result p1

    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/id/j;->a(Lcom/tencent/luggage/wxa/id/a;I)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/in/sc;)V
    .locals 0

    .line 60
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/sc;->d:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/id/i;->c(Ljava/util/LinkedList;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/in/wc;)V
    .locals 3

    .line 97
    new-instance v0, Lcom/tencent/luggage/wxa/in/xc;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/xc;-><init>()V

    .line 98
    iget-wide v1, p1, Lcom/tencent/luggage/wxa/in/wc;->d:J

    iput-wide v1, v0, Lcom/tencent/luggage/wxa/in/xc;->d:J

    .line 99
    invoke-static {}, Lcom/tencent/luggage/wxa/id/j;->b()I

    move-result p1

    iput p1, v0, Lcom/tencent/luggage/wxa/in/xc;->e:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo p1, "MicroMsg.RemoteDebugMsgMrg"

    const-string/jumbo v2, "onPing netType %d"

    invoke-static {p1, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    const-string/jumbo v1, "pong"

    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/id/l;->a(Lcom/tencent/luggage/wxa/gn/b;Lcom/tencent/luggage/wxa/id/e;Ljava/lang/String;)Lcom/tencent/luggage/wxa/id/h;

    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/id/h;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/in/yc;)V
    .locals 6

    const-string/jumbo v0, "WeixinJSCore"

    .line 9
    iput-object v0, p1, Lcom/tencent/luggage/wxa/in/yc;->d:Ljava/lang/String;

    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/id/i;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 11
    sget-object v2, Lcom/tencent/luggage/wxa/id/i;->n:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v2, v2

    const/4 v3, 0x5

    if-le v2, v3, :cond_0

    const-string/jumbo v1, "MicroMsg.RemoteDebugMsgMrg"

    const-string/jumbo v2, "Interface method only support five arguments!"

    .line 12
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_0
    new-instance v2, Lcom/tencent/luggage/wxa/in/uc;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/uc;-><init>()V

    .line 14
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/uc;->d:Ljava/lang/String;

    const/4 v3, 0x0

    .line 15
    :goto_1
    sget-object v4, Lcom/tencent/luggage/wxa/id/i;->n:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    array-length v5, v5

    if-ge v3, v5, :cond_1

    .line 16
    iget-object v5, v2, Lcom/tencent/luggage/wxa/in/uc;->e:Ljava/util/LinkedList;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 17
    :cond_1
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/yc;->e:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/in/zb;)V
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->A()Z

    move-result v0

    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/in/zb;->d:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 65
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/id/e;->b(Z)V

    goto :goto_0

    .line 66
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/id/e;->b(Z)V

    .line 67
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/i;->c:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->h()V

    .line 68
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/i;->c:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->k()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string/jumbo v1, "MicroMsg.RemoteDebugMsgMrg"

    const-string/jumbo v2, "sendCustomMsg payload:%s"

    .line 84
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    new-instance v0, Lcom/tencent/luggage/wxa/in/gc;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/gc;-><init>()V

    .line 86
    iput-object p1, v0, Lcom/tencent/luggage/wxa/in/gc;->d:Ljava/lang/String;

    .line 87
    iput-object p2, v0, Lcom/tencent/luggage/wxa/in/gc;->e:Ljava/lang/String;

    .line 88
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    const-string/jumbo p2, "customMessage"

    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/id/l;->a(Lcom/tencent/luggage/wxa/gn/b;Lcom/tencent/luggage/wxa/id/e;Ljava/lang/String;)Lcom/tencent/luggage/wxa/id/h;

    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/id/h;)V

    return-void
.end method

.method public final declared-synchronized a(Ljava/util/LinkedList;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "MicroMsg.RemoteDebugMsgMrg"

    const-string/jumbo v1, "addToSendingMsg"

    .line 160
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/util/List;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 162
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->r()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/util/LinkedList;Z)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 134
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/id/i;->a(Ljava/util/LinkedList;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/util/LinkedList;ZZ)V
    .locals 4

    monitor-enter p0

    .line 135
    :try_start_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/util/List;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 136
    :cond_0
    :try_start_1
    new-instance v0, Lcom/tencent/luggage/wxa/in/ad;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/ad;-><init>()V

    .line 137
    iget-object v1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/id/e;->b()Lcom/tencent/luggage/wxa/in/xb;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/ad;->d:Lcom/tencent/luggage/wxa/in/xb;

    .line 138
    iget-object v1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/id/e;->n()I

    move-result v1

    iput v1, v0, Lcom/tencent/luggage/wxa/in/ad;->f:I

    .line 139
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/id/h;

    .line 140
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/ad;->e:Ljava/util/LinkedList;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/id/h;->b:Lcom/tencent/luggage/wxa/in/ic;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v1, 0x3ee

    .line 141
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/id/l;->a(ILcom/tencent/luggage/wxa/gn/b;)Lcom/tencent/luggage/wxa/in/hc;

    move-result-object v0

    .line 142
    iget-object v1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/id/e;->y()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    const-string/jumbo p3, "MicroMsg.RemoteDebugMsgMrg"

    const-string/jumbo v1, "sendMsg busy"

    .line 143
    invoke-static {p3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    .line 144
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v2

    const-string/jumbo v1, "MicroMsg.RemoteDebugMsgMrg"

    const-string/jumbo v3, "sendMsg size %d"

    invoke-static {v1, v3, p3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    iget-object p3, p0, Lcom/tencent/luggage/wxa/id/i;->a:Lcom/tencent/luggage/wxa/id/k;

    invoke-virtual {p3, v0}, Lcom/tencent/luggage/wxa/id/k;->a(Lcom/tencent/luggage/wxa/in/hc;)Z

    :goto_2
    if-eqz p2, :cond_4

    .line 146
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/id/i;->a(Ljava/util/LinkedList;)V

    .line 147
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/i;->c:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    iget p2, v0, Lcom/tencent/luggage/wxa/in/hc;->d:I

    invoke-virtual {p1, p2}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->a(I)V

    .line 148
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/e;->H()V

    .line 149
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/e;->y()Z

    move-result p1

    if-nez p1, :cond_5

    .line 150
    iput v2, p0, Lcom/tencent/luggage/wxa/id/i;->k:I

    .line 151
    :cond_5
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/in/hc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Z)V
    .locals 0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/id/i;->e:Z

    return-void
.end method

.method public final a(Ljava/lang/String;)[I
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [I

    .line 171
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 172
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result p1

    new-array v1, p1, [I

    .line 173
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-ge v0, p1, :cond_0

    .line 174
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result p1

    aput p1, v1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.RemoteDebugMsgMrg"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public declared-synchronized b(Ljava/util/LinkedList;)Ljava/util/LinkedList;
    .locals 6

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    .line 18
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 19
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 20
    iget-object v2, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/id/e;->l()Ljava/util/LinkedList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/e;->l()Ljava/util/LinkedList;

    move-result-object p1

    new-instance v2, Lcom/tencent/luggage/wxa/id/i$b;

    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/id/i$b;-><init>(Lcom/tencent/luggage/wxa/id/i;)V

    invoke-static {p1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/e;->n()I

    move-result p1

    .line 23
    iget-object v2, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/id/e;->l()Ljava/util/LinkedList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/in/ic;

    if-nez v3, :cond_1

    goto :goto_0

    .line 24
    :cond_1
    iget v5, v3, Lcom/tencent/luggage/wxa/in/ic;->d:I

    if-gt v5, p1, :cond_2

    .line 25
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sub-int/2addr v5, p1

    if-ne v5, v4, :cond_3

    .line 26
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 27
    iget p1, v3, Lcom/tencent/luggage/wxa/in/ic;->d:I

    goto :goto_0

    .line 28
    :cond_3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/id/e;->c(I)V

    .line 29
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/e;->l()Ljava/util/LinkedList;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/e;->l()Ljava/util/LinkedList;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    new-array p1, v4, [Ljava/lang/Object;

    .line 31
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p1, v2

    const-string/jumbo v1, "MicroMsg.RemoteDebugMsgMrg"

    const-string/jumbo v2, "getHandleMsgList size: %d"

    invoke-static {v1, v2, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b(II)V
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "sync minSeq %d, maxSeq %d"

    const-string/jumbo v2, "MicroMsg.RemoteDebugMsgMrg"

    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-le p1, p2, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/id/i;->d:Lcom/tencent/luggage/wxa/un/x;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/un/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/tencent/luggage/wxa/id/i;->d:Lcom/tencent/luggage/wxa/un/x;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/un/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long v3, v0, v3

    const-wide/16 v5, 0xbb8

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    const-string/jumbo p1, "sync too fast!"

    .line 5
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/id/i;->d:Lcom/tencent/luggage/wxa/un/x;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/tencent/luggage/wxa/un/x;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/in/ld;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/ld;-><init>()V

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/id/e;->b()Lcom/tencent/luggage/wxa/in/xb;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/ld;->d:Lcom/tencent/luggage/wxa/in/xb;

    .line 9
    iput p1, v0, Lcom/tencent/luggage/wxa/in/ld;->e:I

    .line 10
    iput p2, v0, Lcom/tencent/luggage/wxa/in/ld;->f:I

    const/16 p1, 0x3ed

    .line 11
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/id/l;->a(ILcom/tencent/luggage/wxa/gn/b;)Lcom/tencent/luggage/wxa/in/hc;

    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/tencent/luggage/wxa/id/i;->a:Lcom/tencent/luggage/wxa/id/k;

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/id/k;->a(Lcom/tencent/luggage/wxa/in/hc;)Z

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/e;->I()V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo v3, "onExternalInspectMessage data:%s"

    const-string/jumbo v4, "MicroMsg.RemoteDebugMsgMrg"

    .line 32
    invoke-static {v4, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    const-string/jumbo p1, "ProfileGlobal.onExternalInspectMessage(\'%s\')"

    .line 35
    invoke-static {v1, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->t()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->t()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->t()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_1
    :goto_0
    const-string/jumbo p1, "onExternalInspectMessage null"

    .line 38
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.RemoteDebugMsgMrg"

    const-string/jumbo v1, "onQuit"

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/id/i;->f()V

    .line 45
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->c:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->f()V

    return-void
.end method

.method public final c(Ljava/util/LinkedList;)V
    .locals 9

    .line 2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/util/List;)Z

    move-result v0

    const-string/jumbo v1, "MicroMsg.RemoteDebugMsgMrg"

    if-eqz v0, :cond_0

    const-string/jumbo p1, "handleMsg list is null"

    .line 3
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/id/i;->b(Ljava/util/LinkedList;)Ljava/util/LinkedList;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/in/ic;

    .line 6
    iget v6, v2, Lcom/tencent/luggage/wxa/in/ic;->h:I

    invoke-static {v6}, Lcom/tencent/luggage/wxa/id/l;->a(I)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 7
    iget-object v6, v2, Lcom/tencent/luggage/wxa/in/ic;->g:Lcom/tencent/luggage/wxa/gn/c;

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/gn/c;->a()[B

    move-result-object v6

    .line 8
    invoke-static {v6}, Lcom/tencent/luggage/wxa/y8/k;->b([B)[B

    move-result-object v6

    goto :goto_1

    .line 9
    :cond_1
    iget-object v6, v2, Lcom/tencent/luggage/wxa/in/ic;->g:Lcom/tencent/luggage/wxa/gn/c;

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/gn/c;->a()[B

    move-result-object v6

    .line 10
    :goto_1
    iget-object v2, v2, Lcom/tencent/luggage/wxa/in/ic;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, -0x1

    sparse-switch v7, :sswitch_data_0

    :goto_2
    move v3, v8

    goto/16 :goto_3

    :sswitch_0
    const-string/jumbo v3, "customMessage"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x7

    goto :goto_3

    :sswitch_1
    const-string/jumbo v3, "breakpoint"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x6

    goto :goto_3

    :sswitch_2
    const-string/jumbo v3, "clientNavigator"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x5

    goto :goto_3

    :sswitch_3
    const-string/jumbo v3, "domOp"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x4

    goto :goto_3

    :sswitch_4
    const-string/jumbo v3, "chromeDevtools"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    const/4 v3, 0x3

    goto :goto_3

    :sswitch_5
    const-string/jumbo v3, "ping"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    move v3, v5

    goto :goto_3

    :sswitch_6
    const-string/jumbo v4, "evaluateJavascriptResult"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_2

    :sswitch_7
    const-string/jumbo v3, "callInterface"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    move v3, v4

    :cond_9
    :goto_3
    packed-switch v3, :pswitch_data_0

    goto/16 :goto_0

    .line 11
    :pswitch_0
    new-instance v2, Lcom/tencent/luggage/wxa/in/gc;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/gc;-><init>()V

    invoke-virtual {v2, v6}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/in/gc;

    .line 12
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/in/gc;)V

    goto/16 :goto_0

    .line 13
    :pswitch_1
    new-instance v2, Lcom/tencent/luggage/wxa/in/zb;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/zb;-><init>()V

    invoke-virtual {v2, v6}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/in/zb;

    .line 14
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/in/zb;)V

    goto/16 :goto_0

    .line 15
    :pswitch_2
    new-instance v2, Lcom/tencent/luggage/wxa/in/ec;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/ec;-><init>()V

    invoke-virtual {v2, v6}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/in/ec;

    .line 16
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/in/ec;)V

    goto/16 :goto_0

    .line 17
    :pswitch_3
    new-instance v2, Lcom/tencent/luggage/wxa/in/nc;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/nc;-><init>()V

    invoke-virtual {v2, v6}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/in/nc;

    .line 18
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/in/nc;)V

    goto/16 :goto_0

    .line 19
    :pswitch_4
    new-instance v2, Lcom/tencent/luggage/wxa/in/cc;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/cc;-><init>()V

    invoke-virtual {v2, v6}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/in/cc;

    .line 20
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/in/cc;)V

    goto/16 :goto_0

    .line 21
    :pswitch_5
    new-instance v2, Lcom/tencent/luggage/wxa/in/wc;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/wc;-><init>()V

    invoke-virtual {v2, v6}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/in/wc;

    .line 22
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/in/wc;)V

    goto/16 :goto_0

    .line 23
    :pswitch_6
    new-instance v2, Lcom/tencent/luggage/wxa/in/pc;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/pc;-><init>()V

    invoke-virtual {v2, v6}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/in/pc;

    .line 24
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/in/pc;)V

    goto/16 :goto_0

    .line 25
    :pswitch_7
    new-instance v2, Lcom/tencent/luggage/wxa/in/ac;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/ac;-><init>()V

    invoke-virtual {v2, v6}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/in/ac;

    .line 26
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/in/ac;)V

    goto/16 :goto_0

    :cond_a
    new-array v0, v5, [Ljava/lang/Object;

    .line 27
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v4

    iget-object v2, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/id/e;->n()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    const-string/jumbo v2, "handleMsg size %d, ack %d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/id/e;->a(I)V

    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/id/i;->k()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x64262385 -> :sswitch_7
        -0xcf2595d -> :sswitch_6
        0x348172 -> :sswitch_5
        0x321a780 -> :sswitch_4
        0x5b546c3 -> :sswitch_3
        0x361c6acc -> :sswitch_2
        0x4e9ec3f1 -> :sswitch_1
        0x758f7b56 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/String;)Z
    .locals 8

    const-string/jumbo v0, "id"

    const-string/jumbo v1, "MicroMsg.RemoteDebugMsgMrg"

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 30
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 32
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 33
    iget-object v4, p0, Lcom/tencent/luggage/wxa/id/i;->f:Landroid/util/ArraySet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 34
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string/jumbo v5, "ProfileGlobal.onInspectMessage(\'%s\')"

    new-array v6, v2, [Ljava/lang/Object;

    .line 35
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    .line 36
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 37
    iget-object v5, p0, Lcom/tencent/luggage/wxa/id/i;->f:Landroid/util/ArraySet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/util/ArraySet;->remove(Ljava/lang/Object;)Z

    const-string/jumbo v0, "onInspectorMsg data :%s"

    new-array v5, v2, [Ljava/lang/Object;

    aput-object p1, v5, v3

    .line 38
    invoke-static {v1, v0, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/e;->t()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/e;->t()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/e;->t()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v4, v0}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return v2

    :cond_1
    :goto_0
    const-string/jumbo p1, "onInspectorMsg null"

    .line 41
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception p1

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string/jumbo p1, "sendInspectorMsg  e:%s"

    .line 42
    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return v3
.end method

.method public d()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.RemoteDebugMsgMrg"

    const-string/jumbo v1, "onQuitSilent"

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/id/i;->f()V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->c:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->a()V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo v1, "MicroMsg.RemoteDebugMsgMrg"

    const-string/jumbo v2, "onReceiveNetworkHeader data:%s"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "typeof DebuggerConnection.onReceiveNetworkHeader === \'function\' && DebuggerConnection.onReceiveNetworkHeader(\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\')"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->t()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public e()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.RemoteDebugMsgMrg"

    const-string/jumbo v1, "quit"

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/in/jd;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/jd;-><init>()V

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/id/e;->b()Lcom/tencent/luggage/wxa/in/xb;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/jd;->d:Lcom/tencent/luggage/wxa/in/xb;

    const/16 v1, 0x3ec

    .line 9
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/id/l;->a(ILcom/tencent/luggage/wxa/gn/b;)Lcom/tencent/luggage/wxa/in/hc;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/id/i;->a:Lcom/tencent/luggage/wxa/id/k;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/id/k;->a(Lcom/tencent/luggage/wxa/in/hc;)Z

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo v1, "MicroMsg.RemoteDebugMsgMrg"

    const-string/jumbo v2, "sendClientNavigatorEvent  event:%s"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/in/fc;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/fc;-><init>()V

    .line 3
    iput-object p1, v0, Lcom/tencent/luggage/wxa/in/fc;->d:Ljava/lang/String;

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    const-string/jumbo v1, "clientNavigatorEvent"

    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/id/l;->a(Lcom/tencent/luggage/wxa/gn/b;Lcom/tencent/luggage/wxa/id/e;Ljava/lang/String;)Lcom/tencent/luggage/wxa/id/h;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/id/h;)V

    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/id/e;->b(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->a:Lcom/tencent/luggage/wxa/id/k;

    .line 8
    .line 9
    const/16 v1, 0x3e8

    .line 10
    .line 11
    const-string/jumbo v2, "quit"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/id/k;->a(ILjava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public declared-synchronized g()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "MicroMsg.RemoteDebugMsgMrg"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "removeSendingMsg"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/id/e;->r()Ljava/util/LinkedList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/luggage/wxa/id/h;

    .line 37
    .line 38
    iget-object v3, v2, Lcom/tencent/luggage/wxa/id/h;->b:Lcom/tencent/luggage/wxa/in/ic;

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget v3, v3, Lcom/tencent/luggage/wxa/in/ic;->d:I

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/id/e;->p()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-gt v3, v4, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/id/e;->r()Ljava/util/LinkedList;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    monitor-exit p0

    .line 73
    throw v0
.end method

.method public h()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/in/dd;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/dd;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/id/e;->b()Lcom/tencent/luggage/wxa/in/xb;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/dd;->d:Lcom/tencent/luggage/wxa/in/xb;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/id/e;->n()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lcom/tencent/luggage/wxa/in/dd;->e:I

    .line 21
    .line 22
    const/16 v1, 0x3e9

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/id/l;->a(ILcom/tencent/luggage/wxa/gn/b;)Lcom/tencent/luggage/wxa/in/hc;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/id/i;->a:Lcom/tencent/luggage/wxa/id/k;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/id/k;->a(Lcom/tencent/luggage/wxa/in/hc;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public i()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/id/i;->j()V

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/id/i$d;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/id/i$d;-><init>(Lcom/tencent/luggage/wxa/id/i;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 10
    .line 11
    const-wide/16 v2, 0x64

    .line 12
    .line 13
    const-wide/16 v4, 0x3e8

    .line 14
    .line 15
    invoke-interface/range {v0 .. v5}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;JJ)Lcom/tencent/luggage/wxa/kq/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->m:Ljava/util/concurrent/Future;

    .line 20
    .line 21
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.RemoteDebugMsgMrg"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onClose"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->m:Ljava/util/concurrent/Future;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public declared-synchronized k()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/id/e;->l()Ljava/util/LinkedList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/id/e;->n()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/id/e;->l()Ljava/util/LinkedList;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    add-int/lit8 v2, v0, -0x1

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/luggage/wxa/in/ic;

    .line 37
    .line 38
    iget v1, v1, Lcom/tencent/luggage/wxa/in/ic;->d:I

    .line 39
    .line 40
    :goto_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/id/e;->l()Ljava/util/LinkedList;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/tencent/luggage/wxa/in/ic;

    .line 51
    .line 52
    iget v2, v2, Lcom/tencent/luggage/wxa/in/ic;->d:I

    .line 53
    .line 54
    sub-int v3, v1, v2

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    if-ne v3, v4, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    add-int/lit8 v2, v2, -0x1

    .line 63
    .line 64
    invoke-virtual {p0, v1, v2}, Lcom/tencent/luggage/wxa/id/i;->b(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    monitor-exit p0

    .line 74
    throw v0
.end method

.method public declared-synchronized l()Z
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/id/i;->l:J

    .line 7
    .line 8
    sub-long v2, v0, v2

    .line 9
    .line 10
    iget v4, p0, Lcom/tencent/luggage/wxa/id/i;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    int-to-long v5, v4

    .line 13
    cmp-long v2, v2, v5

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-gez v2, :cond_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return v3

    .line 20
    :cond_0
    :try_start_1
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/id/i;->l:J

    .line 21
    .line 22
    const/16 v2, 0x1388

    .line 23
    .line 24
    if-ge v4, v2, :cond_1

    .line 25
    .line 26
    add-int/lit16 v4, v4, 0x3e8

    .line 27
    .line 28
    iput v4, p0, Lcom/tencent/luggage/wxa/id/i;->k:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v2, 0x7d0

    .line 32
    .line 33
    iput v2, p0, Lcom/tencent/luggage/wxa/id/i;->k:I

    .line 34
    .line 35
    :goto_0
    new-instance v2, Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/id/e;->r()Ljava/util/LinkedList;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/4 v6, 0x1

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lcom/tencent/luggage/wxa/id/h;

    .line 62
    .line 63
    iget-wide v7, v5, Lcom/tencent/luggage/wxa/id/h;->a:J

    .line 64
    .line 65
    sub-long v7, v0, v7

    .line 66
    .line 67
    const-wide/16 v9, 0x1388

    .line 68
    .line 69
    cmp-long v7, v7, v9

    .line 70
    .line 71
    if-lez v7, :cond_2

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/id/h;->a()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2, v3, v6}, Lcom/tencent/luggage/wxa/id/i;->a(Ljava/util/LinkedList;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    monitor-exit p0

    .line 83
    return v6

    .line 84
    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->r()Ljava/util/LinkedList;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-lez v0, :cond_4

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->r()Ljava/util/LinkedList;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/luggage/wxa/id/h;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/h;->a()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v2, v3, v6}, Lcom/tencent/luggage/wxa/id/i;->a(Ljava/util/LinkedList;ZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    .line 117
    monitor-exit p0

    .line 118
    return v6

    .line 119
    :cond_4
    monitor-exit p0

    .line 120
    return v3

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    monitor-exit p0

    .line 123
    throw v0
.end method

.method public declared-synchronized m()V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->y()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    new-instance v2, Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/luggage/wxa/id/i;->b:Lcom/tencent/luggage/wxa/id/e;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/id/e;->r()Ljava/util/LinkedList;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    move v5, v4

    .line 33
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v6, :cond_3

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lcom/tencent/luggage/wxa/id/h;

    .line 45
    .line 46
    iget-wide v8, v6, Lcom/tencent/luggage/wxa/id/h;->a:J

    .line 47
    .line 48
    sub-long v8, v0, v8

    .line 49
    .line 50
    const-wide/16 v10, 0x1388

    .line 51
    .line 52
    cmp-long v8, v8, v10

    .line 53
    .line 54
    if-lez v8, :cond_1

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/id/h;->a()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget v6, v6, Lcom/tencent/luggage/wxa/id/h;->c:I

    .line 63
    .line 64
    add-int/2addr v5, v6

    .line 65
    int-to-long v8, v5

    .line 66
    const-wide/32 v10, 0x10000

    .line 67
    .line 68
    .line 69
    cmp-long v6, v8, v10

    .line 70
    .line 71
    if-gez v6, :cond_2

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const/16 v8, 0x320

    .line 78
    .line 79
    if-le v6, v8, :cond_1

    .line 80
    .line 81
    :cond_2
    new-array v0, v7, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    aput-object v1, v0, v4

    .line 92
    .line 93
    const-string/jumbo v1, "MicroMsg.RemoteDebugMsgMrg"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "try2ReSendMsg size %d"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v2, v4}, Lcom/tencent/luggage/wxa/id/i;->a(Ljava/util/LinkedList;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/util/List;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    new-array v0, v7, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    aput-object v1, v0, v4

    .line 125
    .line 126
    const-string/jumbo v1, "MicroMsg.RemoteDebugMsgMrg"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "try2ReSendMsg size %d"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v2, v4}, Lcom/tencent/luggage/wxa/id/i;->a(Ljava/util/LinkedList;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    .line 138
    :cond_4
    monitor-exit p0

    .line 139
    return-void

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    monitor-exit p0

    .line 142
    throw v0
.end method
