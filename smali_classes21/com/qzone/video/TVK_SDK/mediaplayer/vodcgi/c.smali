.class public Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxo/a;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lxo/a$a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c;->a:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c;IILxo/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c;->e(IILxo/b;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c;Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;)Lxo/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c;->f(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;)Lxo/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private e(IILxo/b;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c;->a:Ljava/util/List;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lxo/a$a;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {v1, p1, p3, p4}, Lxo/a$a;->a(ILxo/b;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    monitor-exit v0

    .line 45
    goto :goto_2

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p1

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c;->a:Ljava/util/List;

    .line 50
    .line 51
    monitor-enter v0

    .line 52
    :try_start_1
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c;->a:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-lez v1, :cond_4

    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c;->a:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lxo/a$a;

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-interface {v2, p1, p2, p3, p4}, Lxo/a$a;->b(IILxo/b;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    monitor-exit v0

    .line 91
    :goto_2
    return-void

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    throw p1
.end method

.method private f(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;)Lxo/b;
    .locals 5

    .line 1
    new-instance v0, Lxo/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lxo/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->u()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Lxo/b;->l(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->A()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lxo/b;->w(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->m()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, v1, v2}, Lxo/b;->q(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->i()D

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    double-to-int v1, v1

    .line 32
    invoke-virtual {v0, v1}, Lxo/b;->n(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->w()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Lxo/b;->u(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->t()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Lxo/b;->s(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->v()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lxo/b;->t(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->e()[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lxo/b;->j([Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->g()[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lxo/b;->k([Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->w()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1}, Lxo/b;->u(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->r()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v1}, Lxo/b;->r(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->q()Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-ge v1, v2, :cond_1

    .line 96
    .line 97
    new-instance v2, Lxo/b$a;

    .line 98
    .line 99
    invoke-direct {v2}, Lxo/b$a;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$b;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$b;->e()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v2, v3}, Lxo/b$a;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$b;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$b;->c()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v2, v3}, Lxo/b$a;->b(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$b;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$b;->f()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    const/4 v4, 0x1

    .line 139
    if-ne v4, v3, :cond_0

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Lxo/b;->m(Lxo/b$a;)V

    .line 142
    .line 143
    .line 144
    :cond_0
    invoke-virtual {v0, v2}, Lxo/b;->a(Lxo/b$a;)V

    .line 145
    .line 146
    .line 147
    add-int/lit8 v1, v1, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(ILxo/d;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c$a;

    .line 3
    .line 4
    invoke-direct {v0, p0, p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c$a;-><init>(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c;I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2, v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;-><init>(ILxo/d;Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0

    .line 19
    throw p1
.end method

.method public b(Lxo/a$a;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c;->a:Ljava/util/List;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lxo/a$a;

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-ne v3, p1, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    if-nez v2, :cond_4

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c;->a:Ljava/util/List;

    .line 45
    .line 46
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_4
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p1
.end method
