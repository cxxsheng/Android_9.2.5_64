.class public Lcom/tencent/luggage/wxa/g9/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/j9/d;

.field public b:Ljava/util/HashMap;

.field public c:Ljava/util/HashMap;

.field public d:Ljava/util/List;

.field public e:Ljava/util/LinkedList;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/j9/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->d:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->e:Ljava/util/LinkedList;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->f:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g9/a;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/a;->b()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/g9/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/g9/a;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/g9/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/g9/a;->d:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)J
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/g9/b;

    const-wide/16 v0, -0x1

    if-nez p1, :cond_0

    return-wide v0

    .line 85
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g9/b;->c()Lcom/tencent/luggage/wxa/g9/n;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 86
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/g9/n;->getCurrentPosition()J

    move-result-wide v0

    :cond_1
    return-wide v0
.end method

.method public a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/qb/b;)V
    .locals 6

    const-string/jumbo v0, "MicroMsg.Mix.AudioDecodeMgr"

    const-string/jumbo v1, "prepareDecode"

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string/jumbo p1, "MicroMsg.Mix.AudioDecodeMgr"

    const-string/jumbo v0, "param is null"

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p1, "MicroMsg.Mix.AudioDecodeMgr"

    const-string/jumbo v0, "audioId is empty!"

    .line 15
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->e:Ljava/util/LinkedList;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g9/a;->e:Ljava/util/LinkedList;

    iget-object v4, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->c:Ljava/util/HashMap;

    iget-object v3, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v1

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->c:Ljava/util/HashMap;

    iget-object v3, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/qb/b;

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/qb/b;->a(Lcom/tencent/luggage/wxa/qb/b;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "MicroMsg.Mix.AudioDecodeMgr"

    const-string/jumbo v3, "is same param"

    .line 24
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "MicroMsg.Mix.AudioDecodeMgr"

    const-string/jumbo v3, "force to decode"

    .line 25
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v2

    .line 26
    :goto_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g9/a;->c:Ljava/util/HashMap;

    iget-object v4, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    iget-object v4, p0, Lcom/tencent/luggage/wxa/g9/a;->e:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    iget-object v4, p0, Lcom/tencent/luggage/wxa/g9/a;->c:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    const-string/jumbo v4, "MicroMsg.Mix.AudioDecodeMgr"

    const-string/jumbo v5, "ids:%d, id2ParamMap:%d"

    invoke-static {v4, v5, v3}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    iget-boolean v3, p1, Lcom/tencent/luggage/wxa/qb/b;->B:Z

    if-eqz v3, :cond_5

    .line 29
    iget-object v1, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/luggage/wxa/g9/a;->a(Ljava/lang/String;ZZ)Z

    move-result v0

    .line 30
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g9/a;->f:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v0, :cond_4

    .line 31
    :try_start_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->d:Ljava/util/List;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->d:Ljava/util/List;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    :cond_4
    monitor-exit v3

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 34
    :cond_5
    iget-boolean v3, p1, Lcom/tencent/luggage/wxa/qb/b;->g:Z

    if-eqz v3, :cond_6

    .line 35
    iget-object p1, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/g9/a;->a(Ljava/lang/String;ZZ)Z

    goto :goto_2

    .line 36
    :cond_6
    iget-object v1, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/luggage/wxa/g9/a;->a(Ljava/lang/String;ZZ)Z

    move-result v0

    .line 37
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/a;->f:Ljava/lang/Object;

    monitor-enter v1

    if-eqz v0, :cond_7

    .line 38
    :try_start_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->d:Ljava/util/List;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->d:Ljava/util/List;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_7
    monitor-exit v1

    :goto_2
    return-void

    :catchall_2
    move-exception p1

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1
.end method

.method public a(Z)V
    .locals 4

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/a;->e:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g9/a;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/qb/b;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 8
    iput-boolean p1, v2, Lcom/tencent/luggage/wxa/qb/b;->z:Z

    goto :goto_0

    .line 9
    :cond_2
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g9/a;->a:Lcom/tencent/luggage/wxa/j9/d;

    if-eqz v3, :cond_0

    .line 10
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/j9/d;->b(Lcom/tencent/luggage/wxa/qb/b;)V

    goto :goto_0

    .line 11
    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;I)Z
    .locals 2

    .line 81
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/qb/b;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-array p2, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string/jumbo p1, "MicroMsg.Mix.AudioDecodeMgr"

    const-string/jumbo v1, "param for id %s is not exist!"

    .line 82
    invoke-static {p1, v1, p2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 83
    :cond_0
    iput p2, v0, Lcom/tencent/luggage/wxa/qb/b;->d:I

    return v1
.end method

.method public final a(Ljava/lang/String;ZZ)Z
    .locals 4

    const-string/jumbo v0, "MicroMsg.Mix.AudioDecodeMgr"

    const-string/jumbo v1, "doDecodeAudio"

    .line 41
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->a:Lcom/tencent/luggage/wxa/j9/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p1, "MicroMsg.Mix.AudioDecodeMgr"

    const-string/jumbo p2, "mPlayer is null!"

    .line 43
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/qb/b;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string/jumbo p1, "MicroMsg.Mix.AudioDecodeMgr"

    const-string/jumbo p3, "param for id %s is not exist!"

    .line 45
    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 46
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/a;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/g9/b;

    if-eqz v1, :cond_7

    .line 47
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/g9/b;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/tencent/luggage/wxa/g9/a;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/j9/d;->g()Lcom/tencent/luggage/wxa/i9/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/i9/d;->g()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/tencent/luggage/wxa/g9/a;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/j9/d;->g()Lcom/tencent/luggage/wxa/i9/d;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/tencent/luggage/wxa/i9/d;->d(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string/jumbo p1, "MicroMsg.Mix.AudioDecodeMgr"

    const-string/jumbo p2, "task is end, but not to play end"

    .line 48
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 49
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/g9/b;->e()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string/jumbo p1, "MicroMsg.Mix.AudioDecodeMgr"

    const-string/jumbo p2, "task is end, reset source and decoder to run"

    .line 50
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/g9/b;->a()V

    .line 52
    new-instance p1, Lcom/tencent/luggage/wxa/l9/a;

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/l9/a;-><init>(Lcom/tencent/luggage/wxa/qb/b;)V

    .line 53
    iget-object p2, p0, Lcom/tencent/luggage/wxa/g9/a;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-static {p2, p1, v2, p3}, Lcom/tencent/luggage/wxa/g9/h;->a(Lcom/tencent/luggage/wxa/j9/d;Lcom/tencent/luggage/wxa/l9/c;IZ)Lcom/tencent/luggage/wxa/g9/n;

    move-result-object p1

    .line 54
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/g9/b;->a(Lcom/tencent/luggage/wxa/g9/n;)V

    .line 55
    invoke-static {v1}, Lcom/tencent/luggage/wxa/g9/k;->b(Lcom/tencent/luggage/wxa/g9/l;)V

    return v2

    .line 56
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/g9/b;->c()Lcom/tencent/luggage/wxa/g9/n;

    move-result-object v3

    if-eqz v3, :cond_4

    if-eqz p2, :cond_4

    const-string/jumbo p2, "MicroMsg.Mix.AudioDecodeMgr"

    const-string/jumbo v1, "force decode to stop and create new task to run"

    .line 57
    invoke-static {p2, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/g9/n;->stop()V

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    .line 59
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/g9/n;->d()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/g9/n;->g()Z

    move-result p2

    if-nez p2, :cond_5

    const-string/jumbo p1, "MicroMsg.Mix.AudioDecodeMgr"

    const-string/jumbo p2, "resume decoder to run"

    .line 60
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/g9/n;->a()V

    return v2

    :cond_5
    if-eqz v3, :cond_6

    .line 62
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/g9/n;->g()Z

    move-result p2

    if-eqz p2, :cond_6

    const-string/jumbo p1, "MicroMsg.Mix.AudioDecodeMgr"

    const-string/jumbo p2, "decoder to stop, reset task run"

    .line 63
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/g9/b;->a()V

    .line 65
    new-instance p1, Lcom/tencent/luggage/wxa/l9/a;

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/l9/a;-><init>(Lcom/tencent/luggage/wxa/qb/b;)V

    .line 66
    iget-object p2, p0, Lcom/tencent/luggage/wxa/g9/a;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-static {p2, p1, v2, p3}, Lcom/tencent/luggage/wxa/g9/h;->a(Lcom/tencent/luggage/wxa/j9/d;Lcom/tencent/luggage/wxa/l9/c;IZ)Lcom/tencent/luggage/wxa/g9/n;

    move-result-object p1

    .line 67
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/g9/b;->a(Lcom/tencent/luggage/wxa/g9/n;)V

    .line 68
    invoke-static {v1}, Lcom/tencent/luggage/wxa/g9/k;->b(Lcom/tencent/luggage/wxa/g9/l;)V

    return v2

    :cond_6
    if-eqz v3, :cond_7

    const-string/jumbo p1, "MicroMsg.Mix.AudioDecodeMgr"

    const-string/jumbo p2, "task is run and playing audio"

    .line 69
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_7
    :goto_0
    const-string/jumbo p2, "MicroMsg.Mix.AudioDecodeMgr"

    const-string/jumbo v1, "task is not exist, create new task to run"

    .line 70
    invoke-static {p2, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    new-instance p2, Lcom/tencent/luggage/wxa/l9/a;

    invoke-direct {p2, v0}, Lcom/tencent/luggage/wxa/l9/a;-><init>(Lcom/tencent/luggage/wxa/qb/b;)V

    .line 72
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-static {v0, p2, v2, p3}, Lcom/tencent/luggage/wxa/g9/h;->a(Lcom/tencent/luggage/wxa/j9/d;Lcom/tencent/luggage/wxa/l9/c;IZ)Lcom/tencent/luggage/wxa/g9/n;

    move-result-object p2

    .line 73
    new-instance p3, Lcom/tencent/luggage/wxa/g9/b;

    new-instance v0, Lcom/tencent/luggage/wxa/g9/a$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/g9/a$a;-><init>(Lcom/tencent/luggage/wxa/g9/a;)V

    const/4 v1, 0x5

    invoke-direct {p3, v0, p1, v1}, Lcom/tencent/luggage/wxa/g9/b;-><init>(Lcom/tencent/luggage/wxa/g9/m;Ljava/lang/String;I)V

    .line 74
    invoke-virtual {p3, p2}, Lcom/tencent/luggage/wxa/g9/b;->a(Lcom/tencent/luggage/wxa/g9/n;)V

    .line 75
    invoke-static {p3}, Lcom/tencent/luggage/wxa/g9/k;->b(Lcom/tencent/luggage/wxa/g9/l;)V

    .line 76
    iget-object p2, p0, Lcom/tencent/luggage/wxa/g9/a;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    iget-object p2, p0, Lcom/tencent/luggage/wxa/g9/a;->f:Ljava/lang/Object;

    monitor-enter p2

    .line 78
    :try_start_0
    iget-object p3, p0, Lcom/tencent/luggage/wxa/g9/a;->e:Ljava/util/LinkedList;

    invoke-virtual {p3, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    .line 79
    iget-object p3, p0, Lcom/tencent/luggage/wxa/g9/a;->e:Ljava/util/LinkedList;

    invoke-virtual {p3, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 80
    :cond_8
    monitor-exit p2

    return v2

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/f;->c()Lcom/tencent/luggage/wxa/d9/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d9/f;->a()V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/qb/b;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->c:Ljava/util/HashMap;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/a;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/String;I)Z
    .locals 3

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/g9/a;->a(Ljava/lang/String;I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/g9/a;->a(Ljava/lang/String;I)Z

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/g9/b;

    const-string/jumbo v0, "MicroMsg.Mix.AudioDecodeMgr"

    if-nez p1, :cond_1

    const-string/jumbo p1, "task is not exist"

    .line 10
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g9/b;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo p1, "task is execute end!"

    .line 12
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 13
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g9/b;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string/jumbo p1, "task is isDetach!"

    .line 14
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 15
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g9/b;->c()Lcom/tencent/luggage/wxa/g9/n;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 16
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/g9/n;->a(I)V

    :cond_4
    const/4 p1, 0x1

    return p1
.end method

.method public c()V
    .locals 3

    const-string/jumbo v0, "MicroMsg.Mix.AudioDecodeMgr"

    const-string/jumbo v1, "pauseAllOnBackground"

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/a;->f:Ljava/lang/Object;

    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g9/a;->e:Ljava/util/LinkedList;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g9/a;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/g9/b;

    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/g9/b;->e()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/g9/b;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/g9/b;->c()Lcom/tencent/luggage/wxa/g9/n;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/g9/n;->d()Z

    move-result v2

    if-nez v2, :cond_0

    .line 14
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/g9/n;->c()V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public c(Lcom/tencent/luggage/wxa/qb/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->c:Ljava/util/HashMap;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->c:Ljava/util/HashMap;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/g9/a;->d(Lcom/tencent/luggage/wxa/qb/b;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)Z
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/g9/b;

    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g9/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j9/d;->g()Lcom/tencent/luggage/wxa/i9/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i9/d;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j9/d;->g()Lcom/tencent/luggage/wxa/i9/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/i9/d;->d(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "MicroMsg.Mix.AudioDecodeMgr"

    const-string/jumbo v0, "task is end, but not to play end"

    .line 18
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/a;->e()V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/a;->a()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->a:Lcom/tencent/luggage/wxa/j9/d;

    return-void
.end method

.method public final d(Lcom/tencent/luggage/wxa/qb/b;)V
    .locals 3

    .line 4
    iget-object v0, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g9/a;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->b:Ljava/util/HashMap;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/g9/b;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g9/b;->c()Lcom/tencent/luggage/wxa/g9/n;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g9/n;->k()Z

    move-result v1

    if-nez v1, :cond_0

    .line 8
    iget-wide v1, p1, Lcom/tencent/luggage/wxa/qb/b;->l:D

    double-to-float p1, v1

    invoke-interface {v0, p1, p1}, Lcom/tencent/luggage/wxa/g9/n;->a(FF)V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)Z
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/g9/b;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g9/b;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g9/b;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public e()V
    .locals 3

    const-string/jumbo v0, "MicroMsg.Mix.AudioDecodeMgr"

    const-string/jumbo v1, "stopAll"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/a;->f:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g9/a;->e:Ljava/util/LinkedList;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g9/a;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/g9/b;

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/g9/b;->e()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/g9/b;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/g9/b;->c()Lcom/tencent/luggage/wxa/g9/n;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 10
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/g9/n;->stop()V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo v1, "pauseDecode audioId:%s"

    const-string/jumbo v2, "MicroMsg.Mix.AudioDecodeMgr"

    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/g9/b;

    if-nez p1, :cond_0

    const-string/jumbo p1, "task is not exist"

    .line 14
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g9/b;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p1, "task is execute end!"

    .line 16
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 17
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g9/b;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo p1, "task is isDetach!"

    .line 18
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 19
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g9/b;->c()Lcom/tencent/luggage/wxa/g9/n;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 20
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/g9/n;->pause()V

    :cond_3
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->e:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/g9/a;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->c:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->f:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/a;->e:Ljava/util/LinkedList;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1
.end method

.method public g(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo v2, "MicroMsg.Mix.AudioDecodeMgr"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "startDecode audioId:%s"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v1, v1}, Lcom/tencent/luggage/wxa/g9/a;->a(Ljava/lang/String;ZZ)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo v1, "stopDecode audioId:%s"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "MicroMsg.Mix.AudioDecodeMgr"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/luggage/wxa/g9/b;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo p1, "task is not exist"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g9/b;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "task is execute end!"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g9/b;->c()Lcom/tencent/luggage/wxa/g9/n;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/g9/n;->stop()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g9/b;->b()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/a;->b:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method
