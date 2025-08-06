.class public final Lcom/tencent/hlyyb/downloader/e/c$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hlyyb/downloader/a/a/b;
.implements Lcom/tencent/hlyyb/downloader/a/a;
.implements Lcom/tencent/hlyyb/downloader/b/c$a;
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public D:I

.field public E:Ljava/lang/String;

.field public F:Z

.field public G:Z

.field public H:Lcom/tencent/hlyyb/downloader/a/a/c;

.field public I:Ljava/lang/Object;

.field public J:Lcom/tencent/hlyyb/downloader/e/d/b;

.field public K:Ljava/lang/String;

.field public L:Z

.field public M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/hlyyb/downloader/b/c;",
            ">;"
        }
    .end annotation
.end field

.field public N:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/hlyyb/downloader/e/f/a;",
            "Lcom/tencent/hlyyb/downloader/b/c;",
            ">;"
        }
    .end annotation
.end field

.field public P:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/hlyyb/downloader/e/f/a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public Q:Lcom/tencent/hlyyb/downloader/b/a;

.field public volatile R:Z

.field public volatile S:Z

.field public T:Ljava/util/concurrent/atomic/AtomicInteger;

.field public U:Ljava/util/concurrent/atomic/AtomicInteger;

.field public V:Z

.field public W:Z

.field public X:I

.field public Y:Z

.field public volatile Z:I

.field public a0:J

.field public volatile b0:Z

.field public d:Z

.field public e:Lcom/tencent/hlyyb/downloader/e/f/b;

.field public f:Lcom/tencent/hlyyb/downloader/a/a;

.field public h:Lcom/tencent/hlyyb/downloader/e/j;

.field public i:Lcom/tencent/hlyyb/downloader/e/i;

.field public m:Lcom/tencent/hlyyb/downloader/e/f/a;


# direct methods
.method public constructor <init>(Lcom/tencent/hlyyb/downloader/e/f/b;ZLcom/tencent/hlyyb/downloader/a/a;Lcom/tencent/hlyyb/downloader/e/j;Ljava/util/Map;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hlyyb/downloader/e/f/b;",
            "Z",
            "Lcom/tencent/hlyyb/downloader/a/a;",
            "Lcom/tencent/hlyyb/downloader/e/j;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/c$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x7

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v4, v2

    .line 21
    .line 22
    aput-object p1, v4, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    aput-object p3, v4, v1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p4, v4, p1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    aput-object p5, v4, p1

    .line 38
    .line 39
    const/4 p1, 0x6

    .line 40
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v4, p1

    .line 45
    .line 46
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->d:Z

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->C:Ljava/util/Map;

    .line 54
    .line 55
    iput v2, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->D:I

    .line 56
    .line 57
    const-string/jumbo v0, ""

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->E:Ljava/lang/String;

    .line 61
    .line 62
    iput-boolean v2, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->F:Z

    .line 63
    .line 64
    iput-boolean v2, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->G:Z

    .line 65
    .line 66
    new-instance v0, Ljava/lang/Object;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->I:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/hlyyb/downloader/e/d/b;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/tencent/hlyyb/downloader/e/d/b;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->J:Lcom/tencent/hlyyb/downloader/e/d/b;

    .line 79
    .line 80
    iput-boolean v3, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->L:Z

    .line 81
    .line 82
    iput-boolean v2, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->R:Z

    .line 83
    .line 84
    iput-boolean v2, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->S:Z

    .line 85
    .line 86
    iput-boolean v3, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->V:Z

    .line 87
    .line 88
    iput-boolean v3, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->W:Z

    .line 89
    .line 90
    iput v1, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->X:I

    .line 91
    .line 92
    iput-boolean v2, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->Y:Z

    .line 93
    .line 94
    iput-boolean v3, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->b0:Z

    .line 95
    .line 96
    iput-object p1, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 97
    .line 98
    iput-boolean p2, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->d:Z

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->J:Lcom/tencent/hlyyb/downloader/e/d/b;

    .line 101
    .line 102
    iput-boolean p2, p1, Lcom/tencent/hlyyb/downloader/e/d/b;->a:Z

    .line 103
    .line 104
    iput-object p3, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->f:Lcom/tencent/hlyyb/downloader/a/a;

    .line 105
    .line 106
    iput-object p4, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->h:Lcom/tencent/hlyyb/downloader/e/j;

    .line 107
    .line 108
    iput-object p5, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->C:Ljava/util/Map;

    .line 109
    .line 110
    iput-boolean p6, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->L:Z

    .line 111
    .line 112
    return-void
.end method

.method private c(Lcom/tencent/hlyyb/downloader/e/f/a;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/f/b;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/f/b;->s()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gtz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/f/b;->r()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    if-nez p1, :cond_3

    .line 44
    .line 45
    return v1

    .line 46
    :cond_3
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->N:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    return v1

    .line 55
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->b0:Z

    .line 56
    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    iget-boolean p1, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->L:Z

    .line 60
    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    iget-boolean p1, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->V:Z

    .line 64
    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    const/4 p1, 0x1

    .line 69
    return p1

    .line 70
    :cond_6
    :goto_0
    return v1
.end method


# virtual methods
.method public final a()Lcom/tencent/hlyyb/downloader/e/f/a;
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/c$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/hlyyb/downloader/e/f/a;

    return-object v0

    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->M:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->M:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/hlyyb/downloader/b/c;

    iget-object v3, v3, Lcom/tencent/hlyyb/downloader/b/c;->d:Lcom/tencent/hlyyb/downloader/e/f/a;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v3, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->X:I

    const/4 v4, 0x1

    if-lt v2, v3, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v0, v2}, Lcom/tencent/hlyyb/downloader/e/f/b;->e(Ljava/util/List;Z)Lcom/tencent/hlyyb/downloader/e/f/a;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/hlyyb/downloader/e/c$d;->c(Lcom/tencent/hlyyb/downloader/e/f/a;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/tencent/hlyyb/downloader/b/c;

    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->f:Lcom/tencent/hlyyb/downloader/a/a;

    move-object v6, v2

    check-cast v6, Lcom/tencent/hlyyb/downloader/e/h;

    iget-object v7, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    iget-object v9, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->M:Ljava/util/List;

    iget-object v10, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->N:Ljava/util/Map;

    const/4 v12, 0x0

    iget-object v13, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v14, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->T:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v5, v1

    move-object v8, v0

    move-object v11, p0

    invoke-direct/range {v5 .. v14}, Lcom/tencent/hlyyb/downloader/b/c;-><init>(Lcom/tencent/hlyyb/downloader/e/h;Lcom/tencent/hlyyb/downloader/e/f/b;Lcom/tencent/hlyyb/downloader/e/f/a;Ljava/util/List;Ljava/util/Map;Lcom/tencent/hlyyb/downloader/b/c$a;ZLjava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;)V

    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->M:Ljava/util/List;

    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->M:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->N:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->a0:J

    iput-wide v2, v1, Lcom/tencent/hlyyb/downloader/b/c;->t:J

    iput-boolean v4, v1, Lcom/tencent/hlyyb/downloader/b/c;->a:Z

    invoke-static {}, Lcom/tencent/hlyyb/downloader/f/a;->a()Lcom/tencent/hlyyb/downloader/f/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/tencent/hlyyb/downloader/f/a;->c(Ljava/lang/Runnable;)Lcom/tencent/hlyyb/common/a/d;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/hlyyb/downloader/b/c;->i:Lcom/tencent/hlyyb/common/a/d;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :cond_3
    :goto_2
    return-object v0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Lcom/tencent/hlyyb/downloader/e/f/a;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/c$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->N:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/hlyyb/downloader/b/c;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/tencent/hlyyb/downloader/b/c;->h:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->Q:Lcom/tencent/hlyyb/downloader/b/a;

    invoke-interface {v1, p1, v0}, Lcom/tencent/hlyyb/downloader/b/a;->a(Lcom/tencent/hlyyb/downloader/e/f/a;Lcom/tencent/hlyyb/downloader/b/c;)V

    :cond_1
    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 3
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/c$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->b0:Z

    return-void
.end method

.method public final a([BIZ)Z
    .locals 14

    .line 4
    move-object v11, p0

    sget-object v0, Lcom/tencent/hlyyb/downloader/e/c$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v11, v2, v12

    aput-object p1, v2, v13

    const/4 v3, 0x2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v11, Lcom/tencent/hlyyb/downloader/e/c$d;->m:Lcom/tencent/hlyyb/downloader/e/f/a;

    invoke-direct {p0, v0}, Lcom/tencent/hlyyb/downloader/e/c$d;->c(Lcom/tencent/hlyyb/downloader/e/f/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/tencent/hlyyb/downloader/b/c;

    iget-object v1, v11, Lcom/tencent/hlyyb/downloader/e/c$d;->f:Lcom/tencent/hlyyb/downloader/a/a;

    move-object v2, v1

    check-cast v2, Lcom/tencent/hlyyb/downloader/e/h;

    iget-object v3, v11, Lcom/tencent/hlyyb/downloader/e/c$d;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    iget-object v4, v11, Lcom/tencent/hlyyb/downloader/e/c$d;->m:Lcom/tencent/hlyyb/downloader/e/f/a;

    iget-object v5, v11, Lcom/tencent/hlyyb/downloader/e/c$d;->M:Ljava/util/List;

    iget-object v6, v11, Lcom/tencent/hlyyb/downloader/e/c$d;->N:Ljava/util/Map;

    iget-object v9, v11, Lcom/tencent/hlyyb/downloader/e/c$d;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v10, v11, Lcom/tencent/hlyyb/downloader/e/c$d;->T:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v8, 0x0

    move-object v1, v0

    move-object v7, p0

    invoke-direct/range {v1 .. v10}, Lcom/tencent/hlyyb/downloader/b/c;-><init>(Lcom/tencent/hlyyb/downloader/e/h;Lcom/tencent/hlyyb/downloader/e/f/b;Lcom/tencent/hlyyb/downloader/e/f/a;Ljava/util/List;Ljava/util/Map;Lcom/tencent/hlyyb/downloader/b/c$a;ZLjava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;)V

    iget-object v1, v11, Lcom/tencent/hlyyb/downloader/e/c$d;->M:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v2, v11, Lcom/tencent/hlyyb/downloader/e/c$d;->M:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v11, Lcom/tencent/hlyyb/downloader/e/c$d;->N:Ljava/util/Map;

    iget-object v2, v11, Lcom/tencent/hlyyb/downloader/e/c$d;->m:Lcom/tencent/hlyyb/downloader/e/f/a;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v11, Lcom/tencent/hlyyb/downloader/e/c$d;->a0:J

    iput-wide v1, v0, Lcom/tencent/hlyyb/downloader/b/c;->t:J

    invoke-static {}, Lcom/tencent/hlyyb/downloader/f/a;->a()Lcom/tencent/hlyyb/downloader/f/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/hlyyb/downloader/f/a;->c(Ljava/lang/Runnable;)Lcom/tencent/hlyyb/common/a/d;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/hlyyb/downloader/b/c;->i:Lcom/tencent/hlyyb/common/a/d;

    iget-boolean v1, v11, Lcom/tencent/hlyyb/downloader/e/c$d;->d:Z

    xor-int/2addr v1, v13

    iget v2, v11, Lcom/tencent/hlyyb/downloader/e/c$d;->Z:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/hlyyb/downloader/b/c;->a(II)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, v11, Lcom/tencent/hlyyb/downloader/e/c$d;->N:Ljava/util/Map;

    iget-object v1, v11, Lcom/tencent/hlyyb/downloader/e/c$d;->m:Lcom/tencent/hlyyb/downloader/e/f/a;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/hlyyb/downloader/b/c;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/tencent/hlyyb/downloader/b/c;->g:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lcom/tencent/hlyyb/downloader/b/c;->h:Z

    if-nez v1, :cond_2

    iget-object v1, v11, Lcom/tencent/hlyyb/downloader/e/c$d;->Q:Lcom/tencent/hlyyb/downloader/b/a;

    iget-object v2, v11, Lcom/tencent/hlyyb/downloader/e/c$d;->i:Lcom/tencent/hlyyb/downloader/e/i;

    invoke-interface {v1, v2, v0}, Lcom/tencent/hlyyb/downloader/b/a;->a(Lcom/tencent/hlyyb/downloader/e/i;Lcom/tencent/hlyyb/downloader/b/c;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v13, v11, Lcom/tencent/hlyyb/downloader/e/c$d;->S:Z

    move v0, v13

    goto :goto_1

    :cond_2
    move v0, v12

    :goto_1
    if-eqz v0, :cond_3

    return v12

    :cond_3
    iget-object v0, v11, Lcom/tencent/hlyyb/downloader/e/c$d;->h:Lcom/tencent/hlyyb/downloader/e/j;

    if-eqz v0, :cond_5

    iget-object v0, v11, Lcom/tencent/hlyyb/downloader/e/c$d;->i:Lcom/tencent/hlyyb/downloader/e/i;

    iget-wide v0, v0, Lcom/tencent/hlyyb/downloader/e/i;->f:J

    move/from16 v2, p2

    int-to-long v3, v2

    add-long/2addr v0, v3

    iget-object v3, v11, Lcom/tencent/hlyyb/downloader/e/c$d;->i:Lcom/tencent/hlyyb/downloader/e/i;

    iget-wide v3, v3, Lcom/tencent/hlyyb/downloader/e/i;->g:J

    cmp-long v0, v0, v3

    if-ltz v0, :cond_4

    iget-object v0, v11, Lcom/tencent/hlyyb/downloader/e/c$d;->i:Lcom/tencent/hlyyb/downloader/e/i;

    iget-wide v0, v0, Lcom/tencent/hlyyb/downloader/e/i;->g:J

    iget-object v2, v11, Lcom/tencent/hlyyb/downloader/e/c$d;->i:Lcom/tencent/hlyyb/downloader/e/i;

    iget-wide v2, v2, Lcom/tencent/hlyyb/downloader/e/i;->f:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    move v6, v0

    goto :goto_2

    :cond_4
    move v6, v2

    move v12, v13

    :goto_2
    iget-object v1, v11, Lcom/tencent/hlyyb/downloader/e/c$d;->h:Lcom/tencent/hlyyb/downloader/e/j;

    iget-object v0, v11, Lcom/tencent/hlyyb/downloader/e/c$d;->i:Lcom/tencent/hlyyb/downloader/e/i;

    iget-wide v3, v0, Lcom/tencent/hlyyb/downloader/e/i;->f:J

    move-object v2, p0

    move-object v5, p1

    move/from16 v7, p3

    invoke-interface/range {v1 .. v7}, Lcom/tencent/hlyyb/downloader/e/j;->b(Lcom/tencent/hlyyb/downloader/e/c$d;J[BIZ)Z

    move-result v0

    and-int v13, v12, v0

    :cond_5
    return v13
.end method

.method public final b(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/hlyyb/downloader/b/a;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/hlyyb/downloader/b/c;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/tencent/hlyyb/downloader/e/f/a;",
            "Lcom/tencent/hlyyb/downloader/b/c;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/tencent/hlyyb/downloader/e/f/a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/tencent/hlyyb/downloader/b/a;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "J)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/c$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    const/4 p1, 0x6

    aput-object p6, v2, p1

    const/4 p1, 0x7

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->M:Ljava/util/List;

    iput-object p2, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->N:Ljava/util/Map;

    iput-object p3, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->P:Ljava/util/Map;

    iput-object p4, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->Q:Lcom/tencent/hlyyb/downloader/b/a;

    iput-object p5, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->T:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p6, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-wide p7, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->a0:J

    return-void
.end method

.method public final b()Z
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/c$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->F:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->f:Lcom/tencent/hlyyb/downloader/a/a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/tencent/hlyyb/downloader/a/a;->b()Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public final e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/c$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->D:I

    .line 24
    .line 25
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/c$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->E:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public final g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/c$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->H:Lcom/tencent/hlyyb/downloader/a/a/c;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/hlyyb/downloader/a/a/c;->b()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/c$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->F:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->H:Lcom/tencent/hlyyb/downloader/a/a/c;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/hlyyb/downloader/a/a/c;->b()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->I:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    :try_start_1
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->I:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    :catchall_1
    :goto_0
    return-void
.end method

.method public final i()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/c$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-boolean v0, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->G:Z

    .line 24
    .line 25
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/c$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->J:Lcom/tencent/hlyyb/downloader/e/d/b;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/d/b;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/c$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->J:Lcom/tencent/hlyyb/downloader/e/d/b;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/d/b;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/c$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->d:Z

    .line 31
    .line 32
    xor-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ","

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->K:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    iget v3, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->D:I

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, ";"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0
.end method

.method public final m()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/c$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->Z:I

    .line 25
    .line 26
    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/c$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/c$d;->H:Lcom/tencent/hlyyb/downloader/a/a/c;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/hlyyb/downloader/a/a/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/a/a/a;->f()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-object v0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    :cond_1
    const-string/jumbo v0, ""

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final run()V
    .locals 35

    .line 1
    move-object/from16 v12, p0

    sget-object v0, Lcom/tencent/hlyyb/downloader/e/c$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->J:Lcom/tencent/hlyyb/downloader/e/d/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/hlyyb/downloader/e/d/b;->b:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x1

    move v1, v10

    move v4, v11

    move v5, v4

    move-wide v2, v15

    :goto_0
    iget-boolean v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->F:Z

    if-nez v0, :cond_1

    iget-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->f:Lcom/tencent/hlyyb/downloader/a/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/tencent/hlyyb/downloader/a/a;->b()Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    if-nez v0, :cond_3a

    :try_start_0
    iget-boolean v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->d:Z

    if-nez v0, :cond_2

    iget-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    const/16 v6, 0x3a98

    invoke-virtual {v0, v6}, Lcom/tencent/hlyyb/downloader/e/f/b;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->L:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->W:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->Y:Z

    if-nez v0, :cond_2

    iget-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->Q:Lcom/tencent/hlyyb/downloader/b/a;

    iget-object v6, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    invoke-virtual {v6}, Lcom/tencent/hlyyb/downloader/e/f/b;->a()J

    move-result-wide v6

    invoke-interface {v0, v6, v7}, Lcom/tencent/hlyyb/downloader/b/a;->a(J)V

    iput-boolean v10, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->Y:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    iget-boolean v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->F:Z

    if-nez v0, :cond_3

    iget-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->f:Lcom/tencent/hlyyb/downloader/a/a;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/tencent/hlyyb/downloader/a/a;->b()Z

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v10

    :goto_3
    if-nez v0, :cond_3a

    iget-boolean v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->d:Z

    if-nez v0, :cond_4

    iget-boolean v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->L:Z

    if-eqz v0, :cond_3a

    :cond_4
    if-lez v4, :cond_5

    iget-object v6, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->I:Ljava/lang/Object;

    monitor-enter v6

    :try_start_3
    iget-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->I:Ljava/lang/Object;

    int-to-long v7, v4

    invoke-virtual {v0, v7, v8}, Ljava/lang/Object;->wait(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    monitor-exit v6

    goto :goto_6

    :goto_5
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_5
    :goto_6
    iget-boolean v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->F:Z

    if-nez v0, :cond_6

    iget-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->f:Lcom/tencent/hlyyb/downloader/a/a;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/tencent/hlyyb/downloader/a/a;->b()Z

    move-result v0

    goto :goto_7

    :cond_6
    move v0, v10

    :goto_7
    if-nez v0, :cond_3a

    cmp-long v0, v2, v15

    if-nez v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :cond_7
    move-wide/from16 v17, v2

    iget-boolean v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->S:Z

    if-eqz v0, :cond_8

    iput-boolean v11, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->S:Z

    move v1, v10

    move/from16 v24, v1

    goto :goto_8

    :cond_8
    move/from16 v24, v11

    :goto_8
    const/16 v0, -0xb

    const/16 v9, -0xa

    if-eqz v1, :cond_b

    iget v2, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->D:I

    const/16 v3, 0x194

    if-eq v2, v3, :cond_a

    if-eq v2, v9, :cond_a

    if-eq v2, v0, :cond_a

    iget-object v2, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v3, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->X:I

    if-lt v2, v3, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v25, v11

    goto :goto_a

    :cond_a
    :goto_9
    move/from16 v25, v10

    :goto_a
    iget-object v2, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    invoke-static {}, Lcom/tencent/hlyyb/common/a/a;->b()Ljava/lang/String;

    move-result-object v20

    iget-object v3, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->m:Lcom/tencent/hlyyb/downloader/e/f/a;

    iget-boolean v6, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->d:Z

    const/16 v23, 0x0

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    move/from16 v22, v6

    invoke-virtual/range {v19 .. v25}, Lcom/tencent/hlyyb/downloader/e/f/b;->d(Ljava/lang/String;Lcom/tencent/hlyyb/downloader/e/f/a;ZZZZ)Lcom/tencent/hlyyb/downloader/e/f/a;

    move-result-object v2

    goto :goto_b

    :cond_b
    iget-object v2, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->m:Lcom/tencent/hlyyb/downloader/e/f/a;

    iget v2, v2, Lcom/tencent/hlyyb/downloader/e/f/a;->b:I

    sget v3, Lcom/tencent/hlyyb/downloader/e/f/a$a;->b:I

    if-eq v2, v3, :cond_c

    sget v3, Lcom/tencent/hlyyb/downloader/e/f/a$a;->a:I

    if-eq v2, v3, :cond_c

    sget v3, Lcom/tencent/hlyyb/downloader/e/f/a$a;->g:I

    if-ne v2, v3, :cond_d

    :cond_c
    iget-object v3, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    invoke-virtual {v3, v2}, Lcom/tencent/hlyyb/downloader/e/f/b;->b(I)Lcom/tencent/hlyyb/downloader/e/f/a;

    move-result-object v2

    if-eqz v2, :cond_d

    :goto_b
    iput-object v2, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->m:Lcom/tencent/hlyyb/downloader/e/f/a;

    :cond_d
    iget-object v2, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->m:Lcom/tencent/hlyyb/downloader/e/f/a;

    iput-boolean v10, v2, Lcom/tencent/hlyyb/downloader/e/f/a;->f:Z

    iget-object v3, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->N:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/hlyyb/downloader/b/c;

    if-eqz v2, :cond_e

    iget-boolean v3, v2, Lcom/tencent/hlyyb/downloader/b/c;->f:Z

    if-eqz v3, :cond_e

    iget-object v3, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    invoke-virtual {v3}, Lcom/tencent/hlyyb/downloader/e/f/b;->t()I

    move-result v3

    if-lez v3, :cond_e

    iget-boolean v2, v2, Lcom/tencent/hlyyb/downloader/b/c;->h:Z

    if-nez v2, :cond_e

    iput-boolean v10, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->S:Z

    move-wide/from16 v2, v17

    goto/16 :goto_0

    :cond_e
    iget-object v1, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->h:Lcom/tencent/hlyyb/downloader/e/j;

    invoke-interface {v1, v12}, Lcom/tencent/hlyyb/downloader/e/j;->e(Lcom/tencent/hlyyb/downloader/e/c$d;)Lcom/tencent/hlyyb/downloader/e/i;

    move-result-object v1

    iput-object v1, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->i:Lcom/tencent/hlyyb/downloader/e/i;

    if-eqz v1, :cond_3a

    if-eqz v5, :cond_f

    :try_start_5
    invoke-static {}, Lcom/tencent/hlyyb/common/a/a;->h()Z

    move-result v1

    if-nez v1, :cond_f

    move v7, v11

    goto :goto_c

    :catchall_2
    move-exception v0

    move v15, v10

    move v3, v11

    goto/16 :goto_30

    :cond_f
    move v7, v5

    :goto_c
    if-eqz v7, :cond_10

    const/high16 v1, 0x80000

    goto :goto_d

    :cond_10
    const/4 v1, -0x1

    :goto_d
    iget-object v2, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->i:Lcom/tencent/hlyyb/downloader/e/i;

    iget-object v3, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->h:Lcom/tencent/hlyyb/downloader/e/j;

    invoke-interface {v3}, Lcom/tencent/hlyyb/downloader/e/j;->a()Z

    move-result v3

    iget-wide v4, v2, Lcom/tencent/hlyyb/downloader/e/i;->g:J

    if-lez v1, :cond_13

    iget-wide v8, v2, Lcom/tencent/hlyyb/downloader/e/i;->g:J

    const-wide/16 v21, -0x1

    cmp-long v6, v8, v21

    if-nez v6, :cond_11

    iget-wide v3, v2, Lcom/tencent/hlyyb/downloader/e/i;->f:J

    int-to-long v5, v1

    add-long v4, v3, v5

    goto :goto_e

    :cond_11
    int-to-long v8, v1

    iget-wide v0, v2, Lcom/tencent/hlyyb/downloader/e/i;->g:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-wide v10, v2, Lcom/tencent/hlyyb/downloader/e/i;->f:J

    sub-long/2addr v0, v10

    cmp-long v0, v8, v0

    if-gez v0, :cond_12

    iget-wide v0, v2, Lcom/tencent/hlyyb/downloader/e/i;->f:J

    add-long v4, v0, v8

    goto :goto_e

    :cond_12
    if-nez v3, :cond_13

    move-wide/from16 v4, v21

    :cond_13
    :goto_e
    new-instance v0, Lcom/tencent/hlyyb/downloader/a/a/a$a;

    iget-wide v1, v2, Lcom/tencent/hlyyb/downloader/e/i;->f:J

    invoke-direct {v0, v1, v2, v4, v5}, Lcom/tencent/hlyyb/downloader/a/a/a$a;-><init>(JJ)V

    new-instance v9, Lcom/tencent/hlyyb/downloader/a/a/d;

    iget-object v2, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->m:Lcom/tencent/hlyyb/downloader/e/f/a;

    iget-object v3, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->C:Ljava/util/Map;

    iget-boolean v8, v2, Lcom/tencent/hlyyb/downloader/e/f/a;->d:Z

    const/4 v10, 0x1

    move-object v1, v9

    move-object v4, v0

    move v5, v7

    move-object/from16 v6, p0

    move v11, v7

    move v7, v8

    const/4 v15, 0x0

    move v8, v10

    invoke-direct/range {v1 .. v8}, Lcom/tencent/hlyyb/downloader/a/a/d;-><init>(Lcom/tencent/hlyyb/downloader/e/f/a;Ljava/util/Map;Lcom/tencent/hlyyb/downloader/a/a/a$a;ZLcom/tencent/hlyyb/downloader/a/a;ZI)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_f

    :try_start_7
    iput-object v9, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->H:Lcom/tencent/hlyyb/downloader/a/a/c;

    iget-boolean v1, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->F:Z

    if-nez v1, :cond_14

    iget-object v1, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->f:Lcom/tencent/hlyyb/downloader/a/a;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lcom/tencent/hlyyb/downloader/a/a;->b()Z

    move-result v1

    goto :goto_f

    :cond_14
    const/4 v1, 0x1

    :goto_f
    if-eqz v1, :cond_15

    :goto_10
    const/4 v1, 0x0

    goto :goto_12

    :cond_15
    iget-object v1, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->J:Lcom/tencent/hlyyb/downloader/e/d/b;

    iget v2, v1, Lcom/tencent/hlyyb/downloader/e/d/b;->d:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v1, Lcom/tencent/hlyyb/downloader/e/d/b;->d:I

    iput v2, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->Z:I

    new-instance v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;

    iget v2, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->Z:I

    iget-object v3, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->m:Lcom/tencent/hlyyb/downloader/e/f/a;

    invoke-direct {v1, v2, v3}, Lcom/tencent/hlyyb/downloader/e/d/b$a;-><init>(ILcom/tencent/hlyyb/downloader/e/f/a;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v13

    iput-wide v2, v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;->f:J

    iput-boolean v11, v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;->d:Z

    iget-object v2, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->i:Lcom/tencent/hlyyb/downloader/e/i;

    invoke-virtual {v2}, Lcom/tencent/hlyyb/downloader/e/i;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/a/a/a$a;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;->i:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v26

    invoke-virtual {v9}, Lcom/tencent/hlyyb/downloader/a/a/a;->q()V

    iget-boolean v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->F:Z

    if-nez v0, :cond_16

    iget-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->f:Lcom/tencent/hlyyb/downloader/a/a;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/tencent/hlyyb/downloader/a/a;->b()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    goto :goto_11

    :cond_16
    const/4 v0, 0x1

    :goto_11
    if-eqz v0, :cond_17

    goto :goto_10

    :goto_12
    iput-boolean v1, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->R:Z

    iget-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->h:Lcom/tencent/hlyyb/downloader/e/j;

    invoke-interface {v0, v12}, Lcom/tencent/hlyyb/downloader/e/j;->c(Lcom/tencent/hlyyb/downloader/e/c$d;)V

    iput-object v15, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->H:Lcom/tencent/hlyyb/downloader/a/a/c;

    invoke-virtual {v9}, Lcom/tencent/hlyyb/downloader/a/a/a;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->K:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/tencent/hlyyb/downloader/a/a/a;->s()V

    const/4 v15, 0x1

    goto/16 :goto_32

    :cond_17
    :try_start_8
    invoke-virtual {v9}, Lcom/tencent/hlyyb/downloader/a/a/a;->a()I

    move-result v0

    iput v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->D:I

    invoke-virtual {v9}, Lcom/tencent/hlyyb/downloader/a/a/a;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->E:Ljava/lang/String;

    iget v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->D:I

    iput v0, v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;->h:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v13

    iput-wide v2, v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;->g:J

    invoke-virtual {v9}, Lcom/tencent/hlyyb/downloader/a/a/a;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;->j:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/tencent/hlyyb/downloader/a/a/a;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;->l:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/tencent/hlyyb/downloader/a/a/a;->k()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;->m:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/tencent/hlyyb/downloader/a/a/a;->d()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;->k:J

    invoke-virtual {v9}, Lcom/tencent/hlyyb/downloader/a/a/a;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;->n:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/tencent/hlyyb/downloader/a/a/a;->l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;->o:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/tencent/hlyyb/downloader/a/a/a;->m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;->p:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    const/4 v2, 0x0

    :try_start_9
    invoke-virtual {v9, v2}, Lcom/tencent/hlyyb/downloader/a/a/a;->a(Z)Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    :try_start_a
    iput-object v0, v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;->u:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/tencent/hlyyb/downloader/a/a/a;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;->v:Ljava/lang/String;

    iget-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->J:Lcom/tencent/hlyyb/downloader/e/d/b;

    invoke-virtual {v0, v1}, Lcom/tencent/hlyyb/downloader/e/d/b;->a(Lcom/tencent/hlyyb/downloader/e/d/b$a;)V

    iget v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->D:I

    const/16 v2, -0x35

    if-ne v0, v2, :cond_1c

    iget-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->h:Lcom/tencent/hlyyb/downloader/e/j;

    invoke-interface {v0}, Lcom/tencent/hlyyb/downloader/e/j;->a()Z

    move-result v0

    if-nez v0, :cond_1c

    new-instance v10, Lcom/tencent/hlyyb/downloader/a/a/d;

    iget-object v2, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->m:Lcom/tencent/hlyyb/downloader/e/f/a;

    iget-object v3, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->C:Ljava/util/Map;

    const/4 v4, 0x0

    iget-boolean v7, v2, Lcom/tencent/hlyyb/downloader/e/f/a;->d:Z

    const/4 v8, 0x1

    move-object v1, v10

    move v5, v11

    move-object/from16 v6, p0

    invoke-direct/range {v1 .. v8}, Lcom/tencent/hlyyb/downloader/a/a/d;-><init>(Lcom/tencent/hlyyb/downloader/e/f/a;Ljava/util/Map;Lcom/tencent/hlyyb/downloader/a/a/a$a;ZLcom/tencent/hlyyb/downloader/a/a;ZI)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    :try_start_b
    iput-object v10, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->H:Lcom/tencent/hlyyb/downloader/a/a/c;

    iget-boolean v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->F:Z

    if-nez v0, :cond_18

    iget-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->f:Lcom/tencent/hlyyb/downloader/a/a;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/tencent/hlyyb/downloader/a/a;->b()Z

    move-result v0

    goto :goto_13

    :cond_18
    const/4 v0, 0x1

    :goto_13
    if-eqz v0, :cond_19

    goto :goto_15

    :cond_19
    iget-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->J:Lcom/tencent/hlyyb/downloader/e/d/b;

    iget v1, v0, Lcom/tencent/hlyyb/downloader/e/d/b;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Lcom/tencent/hlyyb/downloader/e/d/b;->d:I

    iput v1, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->Z:I

    new-instance v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;

    iget v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->Z:I

    iget-object v2, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->m:Lcom/tencent/hlyyb/downloader/e/f/a;

    invoke-direct {v1, v0, v2}, Lcom/tencent/hlyyb/downloader/e/d/b$a;-><init>(ILcom/tencent/hlyyb/downloader/e/f/a;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v13

    iput-wide v2, v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;->f:J

    iput-boolean v11, v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;->d:Z

    iget-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->i:Lcom/tencent/hlyyb/downloader/e/i;

    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/i;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;->e:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;->i:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/tencent/hlyyb/downloader/a/a/a;->q()V

    iget-boolean v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->F:Z

    if-nez v0, :cond_1a

    iget-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->f:Lcom/tencent/hlyyb/downloader/a/a;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/tencent/hlyyb/downloader/a/a;->b()Z

    move-result v0

    goto :goto_14

    :cond_1a
    const/4 v0, 0x1

    :goto_14
    if-eqz v0, :cond_1b

    :goto_15
    const/4 v3, 0x0

    const/4 v15, 0x1

    goto/16 :goto_2b

    :cond_1b
    invoke-virtual {v10}, Lcom/tencent/hlyyb/downloader/a/a/a;->a()I

    move-result v0

    iput v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->D:I

    invoke-virtual {v10}, Lcom/tencent/hlyyb/downloader/a/a/a;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->E:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v13

    iput-wide v2, v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;->g:J

    invoke-virtual {v10}, Lcom/tencent/hlyyb/downloader/a/a/a;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;->j:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/tencent/hlyyb/downloader/a/a/a;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;->l:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/tencent/hlyyb/downloader/a/a/a;->k()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;->m:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/tencent/hlyyb/downloader/a/a/a;->d()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;->k:J

    invoke-virtual {v10}, Lcom/tencent/hlyyb/downloader/a/a/a;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;->n:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/tencent/hlyyb/downloader/a/a/a;->l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;->o:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/tencent/hlyyb/downloader/a/a/a;->m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;->p:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const/4 v2, 0x0

    :try_start_c
    invoke-virtual {v10, v2}, Lcom/tencent/hlyyb/downloader/a/a/a;->a(Z)Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iput-object v0, v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;->u:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/tencent/hlyyb/downloader/a/a/a;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/hlyyb/downloader/e/d/b$a;->v:Ljava/lang/String;

    iget-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->J:Lcom/tencent/hlyyb/downloader/e/d/b;

    invoke-virtual {v0, v1}, Lcom/tencent/hlyyb/downloader/e/d/b;->a(Lcom/tencent/hlyyb/downloader/e/d/b$a;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object v0, v1

    goto :goto_16

    :catchall_3
    move-exception v0

    move v3, v2

    goto/16 :goto_1e

    :cond_1c
    move-object v0, v1

    move-object v10, v9

    :goto_16
    :try_start_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v1, v1, v26

    iget v3, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->D:I

    const/16 v9, -0x4d

    const/16 v8, -0x10

    const-wide/16 v26, 0x2710

    const/16 v16, 0x3e8

    const/16 v7, -0xf

    if-eqz v3, :cond_22

    const/16 v0, -0x3b

    if-ne v3, v0, :cond_1d

    const/4 v0, 0x0

    const/4 v11, 0x1

    goto :goto_17

    :cond_1d
    const/4 v0, 0x1

    :goto_17
    cmp-long v1, v1, v26

    if-lez v1, :cond_1e

    move v1, v0

    move-object v9, v10

    move v5, v11

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_18
    const/4 v10, 0x1

    const/4 v15, 0x1

    goto/16 :goto_25

    :cond_1e
    if-eq v3, v8, :cond_20

    if-eq v3, v7, :cond_20

    if-ne v3, v9, :cond_1f

    goto :goto_19

    :cond_1f
    const/4 v1, 0x0

    goto :goto_1a

    :cond_20
    :goto_19
    const/4 v1, 0x1

    :goto_1a
    if-eqz v1, :cond_21

    const/16 v1, 0xbb8

    move v4, v1

    move-object v9, v10

    move v5, v11

    const/4 v3, 0x0

    const/4 v10, 0x1

    const/4 v15, 0x1

    move v1, v0

    goto/16 :goto_25

    :cond_21
    move v1, v0

    move-object v9, v10

    move v5, v11

    move/from16 v4, v16

    const/4 v3, 0x0

    goto :goto_18

    :cond_22
    iget-object v1, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->e:Lcom/tencent/hlyyb/downloader/e/f/b;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    const/4 v2, 0x0

    :try_start_f
    invoke-virtual {v1, v2}, Lcom/tencent/hlyyb/downloader/e/f/b;->k(Z)Z

    move-result v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    if-eqz v1, :cond_24

    :try_start_10
    invoke-virtual {v10}, Lcom/tencent/hlyyb/downloader/a/a/a;->o()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_24

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    invoke-static {}, Lcom/tencent/hlyyb/common/a/a;->b()Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/tencent/hlyyb/downloader/e/f/a$a;->e:I

    invoke-virtual {v3, v4, v2, v5}, Lcom/tencent/hlyyb/downloader/e/f/b;->j(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1b

    :cond_23
    iget-object v1, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->e:Lcom/tencent/hlyyb/downloader/e/f/b;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    const/4 v5, 0x0

    :try_start_11
    invoke-virtual {v1, v5}, Lcom/tencent/hlyyb/downloader/e/f/b;->q(Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    goto :goto_1d

    :catchall_4
    move-exception v0

    move-object v8, v10

    const/4 v3, 0x0

    :goto_1c
    const/4 v15, 0x1

    goto/16 :goto_31

    :cond_24
    const/4 v5, 0x0

    :goto_1d
    :try_start_12
    iget-boolean v1, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->F:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    if-nez v1, :cond_25

    :try_start_13
    iget-object v1, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->f:Lcom/tencent/hlyyb/downloader/a/a;

    if-eqz v1, :cond_25

    invoke-interface {v1}, Lcom/tencent/hlyyb/downloader/a/a;->b()Z

    move-result v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    goto :goto_1f

    :catchall_5
    move-exception v0

    move v3, v5

    :goto_1e
    move-object v8, v10

    goto :goto_1c

    :cond_25
    const/4 v1, 0x1

    :goto_1f
    if-eqz v1, :cond_26

    move v3, v5

    move-object v9, v10

    const/4 v15, 0x1

    goto/16 :goto_2a

    :cond_26
    :try_start_14
    iget-object v1, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->h:Lcom/tencent/hlyyb/downloader/e/j;

    iget-object v3, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->m:Lcom/tencent/hlyyb/downloader/e/f/a;

    invoke-virtual {v10}, Lcom/tencent/hlyyb/downloader/a/a/a;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Lcom/tencent/hlyyb/downloader/a/a/a;->d()J

    move-result-wide v28

    invoke-virtual {v10}, Lcom/tencent/hlyyb/downloader/a/a/a;->p()Z

    move-result v20

    invoke-virtual {v10}, Lcom/tencent/hlyyb/downloader/a/a/a;->l()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v10}, Lcom/tencent/hlyyb/downloader/a/a/a;->m()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v10}, Lcom/tencent/hlyyb/downloader/a/a/a;->i()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v10}, Lcom/tencent/hlyyb/downloader/a/a/a;->n()Ljava/lang/String;

    move-result-object v32
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    move-object/from16 v2, p0

    move/from16 v33, v5

    move-wide/from16 v5, v28

    move v15, v7

    move/from16 v7, v20

    move v15, v8

    move-object/from16 v8, v24

    move-object/from16 v9, v30

    move-object/from16 v34, v10

    const/4 v15, 0x1

    move-object/from16 v10, v31

    move/from16 v24, v11

    move-object/from16 v11, v32

    :try_start_15
    invoke-interface/range {v1 .. v11}, Lcom/tencent/hlyyb/downloader/e/j;->a(Lcom/tencent/hlyyb/downloader/e/c$d;Lcom/tencent/hlyyb/downloader/e/f/a;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/hlyyb/common/a/e;

    move-result-object v1

    iget-boolean v2, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->F:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    if-nez v2, :cond_27

    :try_start_16
    iget-object v2, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->f:Lcom/tencent/hlyyb/downloader/a/a;

    if-eqz v2, :cond_27

    invoke-interface {v2}, Lcom/tencent/hlyyb/downloader/a/a;->b()Z

    move-result v10
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    goto :goto_20

    :catchall_6
    move-exception v0

    move-object/from16 v8, v34

    const/4 v3, 0x0

    goto/16 :goto_31

    :cond_27
    move v10, v15

    :goto_20
    if-eqz v10, :cond_28

    :goto_21
    move-object/from16 v9, v34

    const/4 v3, 0x0

    goto/16 :goto_2a

    :cond_28
    :try_start_17
    iget v2, v1, Lcom/tencent/hlyyb/common/a/e;->a:I

    iput v2, v0, Lcom/tencent/hlyyb/downloader/e/d/b$a;->q:I

    if-nez v2, :cond_2d

    iget-boolean v1, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->F:Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    if-nez v1, :cond_29

    :try_start_18
    iget-object v1, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->f:Lcom/tencent/hlyyb/downloader/a/a;

    if-eqz v1, :cond_29

    invoke-interface {v1}, Lcom/tencent/hlyyb/downloader/a/a;->b()Z

    move-result v10
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    goto :goto_22

    :cond_29
    move v10, v15

    :goto_22
    if-eqz v10, :cond_2a

    goto :goto_21

    :cond_2a
    :try_start_19
    iput-boolean v15, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->R:Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    move-object/from16 v9, v34

    :try_start_1a
    invoke-virtual {v9, v12}, Lcom/tencent/hlyyb/downloader/a/a/a;->a(Lcom/tencent/hlyyb/downloader/a/a/b;)V

    iget-object v1, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->m:Lcom/tencent/hlyyb/downloader/e/f/a;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    const/4 v3, 0x0

    :try_start_1b
    iput-boolean v3, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->R:Z

    iput-boolean v3, v1, Lcom/tencent/hlyyb/downloader/e/f/a;->f:Z

    invoke-virtual {v9}, Lcom/tencent/hlyyb/downloader/a/a/a;->a()I

    move-result v1

    iput v1, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->D:I

    invoke-virtual {v9}, Lcom/tencent/hlyyb/downloader/a/a/a;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->E:Ljava/lang/String;

    iget v1, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->D:I

    iput v1, v0, Lcom/tencent/hlyyb/downloader/e/d/b$a;->r:I

    iget-object v1, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->i:Lcom/tencent/hlyyb/downloader/e/i;

    invoke-virtual {v1}, Lcom/tencent/hlyyb/downloader/e/i;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/hlyyb/downloader/e/d/b$a;->s:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v13

    iput-wide v1, v0, Lcom/tencent/hlyyb/downloader/e/d/b$a;->t:J

    iget-boolean v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->S:Z

    if-nez v0, :cond_2c

    iget-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->P:Ljava/util/Map;

    iget-object v1, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->m:Lcom/tencent/hlyyb/downloader/e/f/a;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->P:Ljava/util/Map;

    iget-object v2, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->m:Lcom/tencent/hlyyb/downloader/e/f/a;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    iget-object v1, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->i:Lcom/tencent/hlyyb/downloader/e/i;

    iget-wide v1, v1, Lcom/tencent/hlyyb/downloader/e/i;->f:J

    iget-object v4, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->i:Lcom/tencent/hlyyb/downloader/e/i;

    iget-wide v4, v4, Lcom/tencent/hlyyb/downloader/e/i;->d:J

    cmp-long v1, v1, v4

    if-lez v1, :cond_2c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->i:Lcom/tencent/hlyyb/downloader/e/i;

    iget-wide v4, v2, Lcom/tencent/hlyyb/downloader/e/i;->d:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->i:Lcom/tencent/hlyyb/downloader/e/i;

    iget-wide v4, v2, Lcom/tencent/hlyyb/downloader/e/i;->f:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2c
    iget v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->D:I

    move v11, v3

    move/from16 v16, v11

    const-wide/16 v17, 0x0

    if-eqz v0, :cond_2f

    goto :goto_23

    :catchall_7
    move-exception v0

    goto/16 :goto_2c

    :cond_2d
    move-object/from16 v9, v34

    const/4 v3, 0x0

    if-gez v2, :cond_2e

    iput v2, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->D:I

    iget-object v0, v1, Lcom/tencent/hlyyb/common/a/e;->b:Ljava/lang/String;

    iput-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->E:Ljava/lang/String;

    move v11, v15

    :goto_23
    move v10, v11

    move v1, v15

    goto :goto_24

    :cond_2e
    move v11, v15

    :cond_2f
    move v1, v3

    move v10, v11

    :goto_24
    move/from16 v4, v16

    move/from16 v5, v24

    :goto_25
    if-eqz v10, :cond_38

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v6, v6, v17

    const-wide/32 v10, 0xea60

    cmp-long v0, v6, v10

    if-lez v0, :cond_30

    goto/16 :goto_2a

    :cond_30
    iget v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->D:I

    const/16 v2, -0x10

    if-eq v0, v2, :cond_32

    const/16 v2, -0xf

    if-eq v0, v2, :cond_32

    const/16 v2, -0x4d

    if-ne v0, v2, :cond_31

    goto :goto_26

    :cond_31
    move v11, v3

    goto :goto_27

    :cond_32
    :goto_26
    move v11, v15

    :goto_27
    if-eqz v11, :cond_33

    const-wide/16 v10, 0x4e20

    cmp-long v2, v6, v10

    if-lez v2, :cond_33

    goto :goto_2a

    :cond_33
    const/16 v2, -0x4c

    const/16 v8, -0x33

    if-eq v0, v2, :cond_35

    const/16 v2, -0x49

    if-eq v0, v2, :cond_35

    const/16 v2, -0x47

    if-eq v0, v2, :cond_35

    const/16 v2, -0x44

    if-eq v0, v2, :cond_35

    if-eq v0, v8, :cond_35

    const/16 v2, -0x2c

    if-eq v0, v2, :cond_35

    const/16 v2, -0x2b

    if-eq v0, v2, :cond_35

    const/16 v2, -0xb

    if-eq v0, v2, :cond_35

    const/16 v2, -0xa

    if-eq v0, v2, :cond_35

    packed-switch v0, :pswitch_data_0

    if-lez v0, :cond_34

    const/16 v2, 0xc8

    if-eq v0, v2, :cond_34

    const/16 v2, 0xce

    if-eq v0, v2, :cond_34

    goto :goto_28

    :cond_34
    move v11, v3

    goto :goto_29

    :cond_35
    :goto_28
    :pswitch_0
    move v11, v15

    :goto_29
    if-eqz v11, :cond_36

    cmp-long v2, v6, v26

    if-lez v2, :cond_36

    goto :goto_2a

    :cond_36
    const/16 v2, -0xf

    if-ne v0, v2, :cond_37

    invoke-static {}, Lcom/tencent/hlyyb/downloader/a/b;->d()I

    move-result v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    int-to-long v10, v0

    cmp-long v0, v6, v10

    if-lez v0, :cond_37

    :goto_2a
    move-object v10, v9

    :goto_2b
    iput-boolean v3, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->R:Z

    iget-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->h:Lcom/tencent/hlyyb/downloader/e/j;

    invoke-interface {v0, v12}, Lcom/tencent/hlyyb/downloader/e/j;->c(Lcom/tencent/hlyyb/downloader/e/c$d;)V

    const/4 v1, 0x0

    iput-object v1, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->H:Lcom/tencent/hlyyb/downloader/a/a/c;

    invoke-virtual {v10}, Lcom/tencent/hlyyb/downloader/a/a/a;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->K:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/tencent/hlyyb/downloader/a/a/a;->s()V

    goto/16 :goto_32

    :cond_37
    :try_start_1c
    iget v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->D:I

    if-ne v0, v8, :cond_38

    iget-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->m:Lcom/tencent/hlyyb/downloader/e/f/a;

    iget v0, v0, Lcom/tencent/hlyyb/downloader/e/f/a;->b:I

    sget v2, Lcom/tencent/hlyyb/downloader/e/f/a$a;->b:I

    if-ne v0, v2, :cond_38

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    iput-boolean v3, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->R:Z

    iget-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->h:Lcom/tencent/hlyyb/downloader/e/j;

    invoke-interface {v0, v12}, Lcom/tencent/hlyyb/downloader/e/j;->c(Lcom/tencent/hlyyb/downloader/e/c$d;)V

    const/4 v1, 0x0

    iput-object v1, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->H:Lcom/tencent/hlyyb/downloader/a/a/c;

    invoke-virtual {v9}, Lcom/tencent/hlyyb/downloader/a/a/a;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->K:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/tencent/hlyyb/downloader/a/a/a;->s()V

    goto/16 :goto_32

    :catchall_8
    move-exception v0

    goto :goto_2f

    :cond_38
    iput-boolean v3, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->R:Z

    iget-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->h:Lcom/tencent/hlyyb/downloader/e/j;

    invoke-interface {v0, v12}, Lcom/tencent/hlyyb/downloader/e/j;->c(Lcom/tencent/hlyyb/downloader/e/c$d;)V

    const/4 v2, 0x0

    iput-object v2, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->H:Lcom/tencent/hlyyb/downloader/a/a/c;

    invoke-virtual {v9}, Lcom/tencent/hlyyb/downloader/a/a/a;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->K:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/tencent/hlyyb/downloader/a/a/a;->s()V

    move v11, v3

    move v10, v15

    move-wide/from16 v2, v17

    const-wide/16 v15, 0x0

    goto/16 :goto_0

    :catchall_9
    move-exception v0

    move-object/from16 v9, v34

    :goto_2c
    const/4 v3, 0x0

    goto :goto_2f

    :catchall_a
    move-exception v0

    move v3, v5

    goto :goto_2d

    :catchall_b
    move-exception v0

    move v3, v2

    :goto_2d
    move-object v9, v10

    goto :goto_2e

    :catchall_c
    move-exception v0

    move-object v9, v10

    const/4 v3, 0x0

    :goto_2e
    const/4 v15, 0x1

    goto :goto_2f

    :catchall_d
    move-exception v0

    move v3, v2

    goto :goto_2e

    :catchall_e
    move-exception v0

    const/4 v3, 0x0

    goto :goto_2e

    :goto_2f
    move-object v8, v9

    goto :goto_31

    :catchall_f
    move-exception v0

    const/4 v3, 0x0

    const/4 v15, 0x1

    :goto_30
    const/4 v8, 0x0

    :goto_31
    :try_start_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v1, -0x3d

    iput v1, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->D:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->E:Ljava/lang/String;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    iput-boolean v3, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->R:Z

    iget-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->h:Lcom/tencent/hlyyb/downloader/e/j;

    invoke-interface {v0, v12}, Lcom/tencent/hlyyb/downloader/e/j;->c(Lcom/tencent/hlyyb/downloader/e/c$d;)V

    const/4 v1, 0x0

    iput-object v1, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->H:Lcom/tencent/hlyyb/downloader/a/a/c;

    if-eqz v8, :cond_3b

    invoke-virtual {v8}, Lcom/tencent/hlyyb/downloader/a/a/a;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->K:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/tencent/hlyyb/downloader/a/a/a;->s()V

    goto :goto_32

    :catchall_10
    move-exception v0

    iput-boolean v3, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->R:Z

    iget-object v1, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->h:Lcom/tencent/hlyyb/downloader/e/j;

    invoke-interface {v1, v12}, Lcom/tencent/hlyyb/downloader/e/j;->c(Lcom/tencent/hlyyb/downloader/e/c$d;)V

    const/4 v1, 0x0

    iput-object v1, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->H:Lcom/tencent/hlyyb/downloader/a/a/c;

    if-eqz v8, :cond_39

    invoke-virtual {v8}, Lcom/tencent/hlyyb/downloader/a/a/a;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->K:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/tencent/hlyyb/downloader/a/a/a;->s()V

    :cond_39
    throw v0

    :cond_3a
    move v15, v10

    :cond_3b
    :goto_32
    iput-boolean v15, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->G:Z

    iget-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->J:Lcom/tencent/hlyyb/downloader/e/d/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->J:Lcom/tencent/hlyyb/downloader/e/d/b;

    iget-wide v3, v3, Lcom/tencent/hlyyb/downloader/e/d/b;->b:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/tencent/hlyyb/downloader/e/d/b;->c:J

    :try_start_1e
    iget-object v0, v12, Lcom/tencent/hlyyb/downloader/e/c$d;->h:Lcom/tencent/hlyyb/downloader/e/j;

    invoke-interface {v0, v12}, Lcom/tencent/hlyyb/downloader/e/j;->d(Lcom/tencent/hlyyb/downloader/e/c$d;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    return-void

    :catchall_11
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :pswitch_data_0
    .packed-switch -0x38
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
