.class public final Lcom/tencent/luggage/wxa/wj/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/wj/a$d;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/tencent/luggage/wxa/lj/v;

.field public c:Z

.field public d:Lcom/tencent/luggage/wxa/bg/j$a;

.field public final e:[Z

.field public final f:Ljava/util/LinkedList;

.field public final g:Ljava/util/LinkedList;

.field public final h:Ljava/util/LinkedList;

.field public final i:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "MicroMsg.AppBrand.AppBrandPageScopedPipInfo#"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wj/a;->a:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lcom/tencent/luggage/wxa/wj/a;->d:Lcom/tencent/luggage/wxa/bg/j$a;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    new-array v1, v1, [Z

    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/luggage/wxa/wj/a;->e:[Z

    .line 35
    .line 36
    new-instance v1, Ljava/util/LinkedList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/luggage/wxa/wj/a;->f:Ljava/util/LinkedList;

    .line 42
    .line 43
    new-instance v1, Ljava/util/LinkedList;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/luggage/wxa/wj/a;->g:Ljava/util/LinkedList;

    .line 49
    .line 50
    new-instance v1, Ljava/util/LinkedList;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/luggage/wxa/wj/a;->h:Ljava/util/LinkedList;

    .line 56
    .line 57
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/luggage/wxa/wj/a;->i:Ljava/util/Map;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/a;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->M0()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/wj/a;->c:Z

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "mIsCurPageForeground: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/wj/a;->c:Z

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/tencent/luggage/wxa/wj/a$a;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/wj/a$a;-><init>(Lcom/tencent/luggage/wxa/wj/a;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/lj/d;->a(Lcom/tencent/luggage/wxa/yd/g$d;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lcom/tencent/luggage/wxa/wj/a$b;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/wj/a$b;-><init>(Lcom/tencent/luggage/wxa/wj/a;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/lj/d;->a(Lcom/tencent/luggage/wxa/yd/g$b;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/lj/n;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/a;->b:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->b0()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/wj/a$d;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/a;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/wj/a$d;

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/bg/j$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/a;->d:Lcom/tencent/luggage/wxa/bg/j$a;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/bg/j$b;Ljava/lang/String;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/a;->a:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const-string/jumbo v4, "addPipRelatedKey, type: %s, key: %s"

    invoke-static {v0, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/a;->e:[Z

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v2, Lcom/tencent/luggage/wxa/wj/a$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v3, :cond_2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/a;->h:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/a;->h:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/a;->g:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/a;->g:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/a;->f:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/a;->f:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 11
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;ILcom/tencent/luggage/wxa/bg/b;Lcom/tencent/luggage/wxa/bg/h;Lcom/tencent/luggage/wxa/bg/i$a;Lcom/tencent/luggage/wxa/bg/d;Lcom/tencent/luggage/wxa/wj/c;)V
    .locals 12

    move-object v0, p0

    move-object v1, p1

    .line 12
    iget-object v2, v0, Lcom/tencent/luggage/wxa/wj/a;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "processPipInfo, key: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v2, v0, Lcom/tencent/luggage/wxa/wj/a;->i:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/wj/a$d;

    if-nez v2, :cond_0

    .line 14
    iget-object v2, v0, Lcom/tencent/luggage/wxa/wj/a;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "processPipInfo, create PipVideoSession for key: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v2, v0, Lcom/tencent/luggage/wxa/wj/a;->i:Ljava/util/Map;

    new-instance v11, Lcom/tencent/luggage/wxa/wj/a$d;

    iget-object v10, v0, Lcom/tencent/luggage/wxa/wj/a;->d:Lcom/tencent/luggage/wxa/bg/j$a;

    move-object v3, v11

    move v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v3 .. v10}, Lcom/tencent/luggage/wxa/wj/a$d;-><init>(ILcom/tencent/luggage/wxa/bg/b;Lcom/tencent/luggage/wxa/bg/h;Lcom/tencent/luggage/wxa/bg/i$a;Lcom/tencent/luggage/wxa/bg/d;Lcom/tencent/luggage/wxa/wj/c;Lcom/tencent/luggage/wxa/bg/j$a;)V

    invoke-interface {v2, p1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, p3

    goto :goto_0

    .line 16
    :cond_0
    iget-object v3, v0, Lcom/tencent/luggage/wxa/wj/a;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "processPipInfo, pipVideoSession for key: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " exists"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p3

    .line 17
    invoke-static {v2, p3}, Lcom/tencent/luggage/wxa/wj/a$d;->a(Lcom/tencent/luggage/wxa/wj/a$d;Lcom/tencent/luggage/wxa/bg/b;)V

    move-object/from16 v4, p7

    .line 18
    iput-object v4, v2, Lcom/tencent/luggage/wxa/wj/a$d;->i:Lcom/tencent/luggage/wxa/wj/c;

    .line 19
    :goto_0
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/bg/b;->c()Lcom/tencent/luggage/wxa/bg/b$b;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/bg/b$b;->a(Lcom/tencent/luggage/wxa/bg/b$b;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 20
    invoke-interface/range {p4 .. p4}, Lcom/tencent/luggage/wxa/bg/h;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 21
    invoke-interface/range {p4 .. p4}, Lcom/tencent/luggage/wxa/bg/h;->h()Lcom/tencent/luggage/wxa/bg/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/bg/j;->getType()Lcom/tencent/luggage/wxa/bg/j$b;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Lcom/tencent/luggage/wxa/wj/a;->a(Lcom/tencent/luggage/wxa/bg/j$b;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public b()Lcom/tencent/luggage/wxa/wj/a$d;
    .locals 2

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wj/a;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/a;->i:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/wj/a$d;

    return-object v0
.end method

.method public b(Lcom/tencent/luggage/wxa/bg/j$b;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/a;->a:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const-string/jumbo v4, "removePipRelatedKey, type: %s, key: %s"

    invoke-static {v0, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/a;->e:[Z

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v2, Lcom/tencent/luggage/wxa/wj/a$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v3, :cond_2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/a;->h:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/a;->g:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/a;->f:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 7
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/a;->e:[Z

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/a;->g:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/a;->g:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/a;->h:Ljava/util/LinkedList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/a;->h:Ljava/util/LinkedList;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-object v1

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/a;->f:Ljava/util/LinkedList;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/a;->f:Ljava/util/LinkedList;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-object v1

    .line 58
    :cond_2
    monitor-exit v0

    .line 59
    const/4 v0, 0x0

    .line 60
    return-object v0

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw v1
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/wj/a;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "markCurPageBackground"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/wj/a;->c:Z

    .line 11
    .line 12
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "markCurPageDestroy"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/a;->e:[Z

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/a;->f:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/a;->g:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/a;->h:Ljava/util/LinkedList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 25
    .line 26
    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/a;->i:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v1
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "markCurPageForeground"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/wj/a;->c:Z

    .line 11
    .line 12
    return-void
.end method
