.class public final Lcom/tencent/halley/downloader/task/d/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/halley/downloader/task/d/b$a;,
        Lcom/tencent/halley/downloader/task/d/b$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/halley/downloader/task/d/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/tencent/halley/downloader/task/d/a;

.field public c:Lcom/tencent/halley/downloader/task/d/a;

.field public d:Lcom/tencent/halley/downloader/task/d/a;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/halley/downloader/task/d/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Z

.field public g:I

.field public h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile i:J

.field public j:J

.field public k:J

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/halley/downloader/e/a;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/halley/downloader/task/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/halley/downloader/task/d/b;->a:Ljava/util/List;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/tencent/halley/downloader/task/d/b;->d:Lcom/tencent/halley/downloader/task/d/a;

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/halley/downloader/task/d/b;->e:Ljava/util/Map;

    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/tencent/halley/downloader/task/d/b;->f:Z

    .line 52
    .line 53
    iput v1, p0, Lcom/tencent/halley/downloader/task/d/b;->g:I

    .line 54
    .line 55
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/halley/downloader/task/d/b;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    .line 62
    const-wide/16 v0, -0x1

    .line 63
    .line 64
    iput-wide v0, p0, Lcom/tencent/halley/downloader/task/d/b;->i:J

    .line 65
    .line 66
    iput-wide v0, p0, Lcom/tencent/halley/downloader/task/d/b;->j:J

    .line 67
    .line 68
    iput-wide v0, p0, Lcom/tencent/halley/downloader/task/d/b;->k:J

    .line 69
    .line 70
    const-string/jumbo v0, ""

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/halley/downloader/task/d/b;->l:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/halley/downloader/task/d/b;->m:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/halley/downloader/task/d/a;

    .line 78
    .line 79
    sget-object v1, Lcom/tencent/halley/downloader/task/d/a$a;->b:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 80
    .line 81
    invoke-direct {v0, p1, v1}, Lcom/tencent/halley/downloader/task/d/a;-><init>(Ljava/lang/String;Lcom/tencent/halley/downloader/task/d/a$a;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/halley/downloader/task/d/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/d/b;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iput v1, v0, Lcom/tencent/halley/downloader/task/d/a;->e:I

    .line 93
    .line 94
    iput-wide p2, p0, Lcom/tencent/halley/downloader/task/d/b;->j:J

    .line 95
    .line 96
    :try_start_0
    new-instance p2, Ljava/net/URL;

    .line 97
    .line 98
    invoke-direct {p2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/tencent/halley/downloader/task/d/b;->n:Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    return-void

    .line 108
    :catch_0
    move-exception p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private a(Lcom/tencent/halley/downloader/task/d/a;)Lcom/tencent/halley/downloader/task/d/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b;->a:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/d/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    monitor-exit v0

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/d/b;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/tencent/halley/downloader/task/d/b;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/halley/downloader/task/d/a;

    monitor-exit v0

    return-object p1

    :cond_1
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/d/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_2

    monitor-exit v0

    return-object v2

    :cond_2
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/d/b;->a:Ljava/util/List;

    add-int/lit8 p1, p1, 0x1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/halley/downloader/task/d/a;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private a(Ljava/lang/String;Lcom/tencent/halley/downloader/task/d/a;)Lcom/tencent/halley/downloader/task/d/a;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/halley/downloader/task/d/b$a;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Lcom/tencent/halley/downloader/task/d/b$a;->b:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {v1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    const/4 v2, -0x1

    if-ne p2, v2, :cond_0

    const/4 p2, 0x0

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    :goto_0
    check-cast p2, Lcom/tencent/halley/downloader/task/d/a;

    move-object v0, p2

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge p2, v2, :cond_1

    add-int/lit8 p2, p2, 0x1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit p1

    goto :goto_2

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_2
    :goto_2
    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/tencent/halley/downloader/task/d/b;->d:Lcom/tencent/halley/downloader/task/d/a;

    if-eqz p1, :cond_3

    move-object v0, p1

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/tencent/halley/downloader/task/d/a;ZZZZZ)Lcom/tencent/halley/downloader/task/d/a;
    .locals 5

    .line 3
    sget-object v0, Lcom/tencent/halley/downloader/task/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x8

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v4, v3

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x6

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x7

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/halley/downloader/task/d/a;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p6, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/tencent/halley/downloader/task/d/b;->a(Ljava/lang/String;Lcom/tencent/halley/downloader/task/d/a;)Lcom/tencent/halley/downloader/task/d/a;

    move-result-object p6

    if-eqz p6, :cond_2

    return-object p6

    :cond_1
    move-object p6, v0

    :cond_2
    if-eqz p5, :cond_3

    invoke-direct {p0, p2}, Lcom/tencent/halley/downloader/task/d/b;->a(Lcom/tencent/halley/downloader/task/d/a;)Lcom/tencent/halley/downloader/task/d/a;

    move-result-object p6

    if-eqz p6, :cond_3

    return-object p6

    :cond_3
    if-eqz p2, :cond_4

    iget-object v0, p2, Lcom/tencent/halley/downloader/task/d/a;->d:Lcom/tencent/halley/downloader/task/d/a$a;

    :cond_4
    if-eqz p2, :cond_5

    if-nez p4, :cond_5

    iget-object p4, p2, Lcom/tencent/halley/downloader/task/d/a;->d:Lcom/tencent/halley/downloader/task/d/a$a;

    invoke-static {p4}, Lcom/tencent/halley/downloader/task/d/a;->b(Lcom/tencent/halley/downloader/task/d/a$a;)Z

    move-result p4

    if-eqz p4, :cond_5

    goto :goto_0

    :cond_5
    move v1, v2

    :goto_0
    if-eqz v1, :cond_6

    iget-object p4, p0, Lcom/tencent/halley/downloader/task/d/b;->e:Ljava/util/Map;

    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/tencent/halley/downloader/task/d/b$a;

    if-eqz p4, :cond_6

    invoke-virtual {p4, p2}, Lcom/tencent/halley/downloader/task/d/b$a;->a(Lcom/tencent/halley/downloader/task/d/a;)Lcom/tencent/halley/downloader/task/d/a;

    move-result-object p6

    if-eqz p6, :cond_6

    return-object p6

    :cond_6
    invoke-static {}, Lcom/tencent/halley/downloader/task/d/a$a;->values()[Lcom/tencent/halley/downloader/task/d/a$a;

    move-result-object p2

    array-length p2, p2

    if-eqz p7, :cond_7

    iget-boolean p4, p0, Lcom/tencent/halley/downloader/task/d/b;->f:Z

    if-eqz p4, :cond_7

    sget-object v0, Lcom/tencent/halley/downloader/task/d/a$a;->b:Lcom/tencent/halley/downloader/task/d/a$a;

    :cond_7
    :goto_1
    if-nez p6, :cond_b

    if-lez p2, :cond_b

    invoke-static {v0, p3}, Lcom/tencent/halley/downloader/task/d/a;->a(Lcom/tencent/halley/downloader/task/d/a$a;Z)Lcom/tencent/halley/downloader/task/d/a$a;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/halley/downloader/task/d/a;->a(Lcom/tencent/halley/downloader/task/d/a$a;)Z

    move-result p4

    if-eqz p4, :cond_8

    iget-object p4, p0, Lcom/tencent/halley/downloader/task/d/b;->e:Ljava/util/Map;

    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/tencent/halley/downloader/task/d/b$a;

    if-eqz p4, :cond_a

    invoke-virtual {p4, v0}, Lcom/tencent/halley/downloader/task/d/b$a;->a(Lcom/tencent/halley/downloader/task/d/a$a;)Lcom/tencent/halley/downloader/task/d/a;

    move-result-object p6

    goto :goto_3

    :cond_8
    sget-object p4, Lcom/tencent/halley/downloader/task/d/a$a;->g:Lcom/tencent/halley/downloader/task/d/a$a;

    if-ne v0, p4, :cond_9

    iget-object p4, p0, Lcom/tencent/halley/downloader/task/d/b;->c:Lcom/tencent/halley/downloader/task/d/a;

    goto :goto_2

    :cond_9
    iget-object p4, p0, Lcom/tencent/halley/downloader/task/d/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    :goto_2
    move-object p6, p4

    :cond_a
    :goto_3
    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_b
    if-nez p6, :cond_c

    iget-object p6, p0, Lcom/tencent/halley/downloader/task/d/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    :cond_c
    return-object p6
.end method

.method public final a(Ljava/lang/String;)Lcom/tencent/halley/downloader/task/d/b$a;
    .locals 3

    .line 4
    sget-object v0, Lcom/tencent/halley/downloader/task/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/halley/downloader/task/d/b$a;

    return-object p1

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b;->e:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/d/b;->e:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/halley/downloader/task/d/b$a;

    if-nez v1, :cond_2

    new-instance v1, Lcom/tencent/halley/downloader/task/d/b$a;

    invoke-direct {v1, p0, p1}, Lcom/tencent/halley/downloader/task/d/b$a;-><init>(Lcom/tencent/halley/downloader/task/d/b;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/halley/downloader/task/d/b;->e:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/halley/downloader/e/a;",
            ">;"
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/tencent/halley/downloader/task/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b;->o:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/tencent/halley/downloader/task/d/b;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/halley/downloader/e/a;

    new-instance v4, Lcom/tencent/halley/downloader/e/a;

    iget-wide v5, v3, Lcom/tencent/halley/downloader/e/a;->a:J

    iget v3, v3, Lcom/tencent/halley/downloader/e/a;->b:I

    invoke-direct {v4, v5, v6, v3}, Lcom/tencent/halley/downloader/e/a;-><init>(JI)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/halley/downloader/task/d/a$a;)V
    .locals 6

    .line 6
    sget-object v0, Lcom/tencent/halley/downloader/task/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x5b

    const-string/jumbo v3, "halley-downloader-DownloadUrlMgr"

    if-ne v1, v2, :cond_2

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x5d

    if-ne v1, v4, :cond_2

    invoke-static {}, Lcom/tencent/halley/common/a/c;->i()B

    move-result v0

    if-ne v0, v2, :cond_3

    const-string/jumbo p1, "ignore ipv6 addr when in ipv4 only network"

    invoke-static {v3, p1}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v0}, Lcom/tencent/halley/common/utils/e;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/tencent/halley/common/a/c;->i()B

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    const-string/jumbo p1, "ignore ipv4 addr when in ipv6 only network"

    invoke-static {v3, p1}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/halley/downloader/task/d/b;->a(Ljava/lang/String;)Lcom/tencent/halley/downloader/task/d/b$a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2, p3}, Lcom/tencent/halley/downloader/task/d/b$a;->a(Ljava/lang/String;Lcom/tencent/halley/downloader/task/d/a$a;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "addUrlByApn...apn:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ",type:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ",url:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_0
    return-void
.end method

.method public final a(Z)Z
    .locals 3

    .line 7
    sget-object v0, Lcom/tencent/halley/downloader/task/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    invoke-static {}, Lcom/tencent/halley/common/a/c;->e()V

    invoke-static {}, Lcom/tencent/halley/common/a/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/d/b;->e:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/halley/downloader/task/d/b$a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/tencent/halley/downloader/task/d/b$a;->b(Z)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final b()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b;->a:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/d/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b(Z)V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/halley/downloader/task/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Lcom/tencent/halley/common/a/c;->e()V

    invoke-static {}, Lcom/tencent/halley/common/a/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/halley/downloader/task/d/b;->a(Ljava/lang/String;)Lcom/tencent/halley/downloader/task/d/b$a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/tencent/halley/downloader/task/d/b$a;->a(Z)V

    :cond_2
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b;->e:Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/halley/common/a/c;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/halley/downloader/task/d/b$a;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    iget-object v2, v0, Lcom/tencent/halley/downloader/task/d/b$a;->a:Ljava/util/List;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-lez v2, :cond_2

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v2, v1

    .line 54
    :goto_0
    if-nez v2, :cond_4

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/halley/downloader/task/d/b$a;->b:Ljava/util/List;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-lez v0, :cond_3

    .line 65
    .line 66
    move v1, v3

    .line 67
    :cond_3
    move v2, v1

    .line 68
    :cond_4
    return v2
.end method

.method public final d()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/d/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 26
    .line 27
    const-string/jumbo v2, ";"

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string/jumbo v1, "0,"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/d/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/d/b;->c:Lcom/tencent/halley/downloader/task/d/a;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const-string/jumbo v1, "1,"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/d/b;->c:Lcom/tencent/halley/downloader/task/d/a;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/d/b;->e:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/halley/downloader/task/d/b;->e:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/tencent/halley/downloader/task/d/b$a;

    .line 93
    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method
