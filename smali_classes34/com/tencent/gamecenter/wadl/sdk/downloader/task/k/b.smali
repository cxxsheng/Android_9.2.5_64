.class public Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

.field public b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

.field public c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

.field private d:J

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile g:J

.field private h:Ljava/lang/String;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/d/a;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/lang/String;

.field public volatile k:Z

.field public l:I

.field private m:J

.field private n:Ljava/util/Map;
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

.field private o:Ljava/lang/String;

.field private final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;",
            ">;"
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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->d:J

    .line 10
    .line 11
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->e:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->g:J

    .line 27
    .line 28
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->h:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->j:Ljava/lang/String;

    .line 34
    .line 35
    iput-boolean v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->k:Z

    .line 36
    .line 37
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->m:J

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->p:Ljava/util/List;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 47
    .line 48
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 49
    .line 50
    invoke-direct {v0, p1, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;-><init>(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a(I)V

    .line 62
    .line 63
    .line 64
    iput-wide p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->d:J

    .line 65
    .line 66
    :try_start_0
    new-instance p2, Ljava/net/URL;

    .line 67
    .line 68
    invoke-direct {p2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->o:Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;)J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->m:J

    return-wide v0
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->g:J

    return-wide p1
.end method

.method private a(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->e:Ljava/util/List;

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

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge p2, v2, :cond_1

    add-int/lit8 p2, p2, 0x1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    :goto_0
    check-cast p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    move-object v0, p2

    :cond_1
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    if-eqz p1, :cond_3

    move-object v0, p1

    :cond_3
    return-object v0
.end method

.method private a(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;Z)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;
    .locals 0

    .line 6
    if-nez p3, :cond_0

    iget-object p3, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    invoke-static {p3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->e:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private a(ZZLjava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;
    .locals 1

    .line 9
    const/4 v0, 0x0

    if-eqz p4, :cond_1

    if-eqz p1, :cond_0

    invoke-direct {p0, p3, p4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    move-result-object v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-direct {p0, p4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->h:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->i:Ljava/util/List;

    return-object p1
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->n:Ljava/util/Map;

    return-object p1
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "https://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->j:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    :cond_0
    invoke-virtual {p0, p2, p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;)V

    :cond_1
    return-void
.end method

.method private a(Ljava/net/URL;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 19
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/c;->a(Ljava/net/URL;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->k:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(ZLjava/lang/String;Landroid/util/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 20
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_0

    iget-object v2, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p3, Ljava/util/Collection;

    invoke-interface {v1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const-string/jumbo p3, ","

    invoke-static {p3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v2, "change_to_ip_ips"

    invoke-interface {v0, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p3, "change_to_ip_domain"

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "change_to_ip_apn"

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->getDnsPreParseType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "dns_type"

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_1

    const-string/jumbo p2, "1"

    goto :goto_0

    :cond_1
    const-string/jumbo p2, "0"

    :goto_0
    const-string/jumbo p3, "change_to_ip_result"

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->getDnsPreParseType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "change_to_ip_dnstype"

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;

    move-result-object p2

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->getDnsPreParseType()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->getDnsParserImplByType(I)Lcom/tencent/gamecenter/wadl/sdk/downloader/b/b;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string/jumbo p3, "51"

    const-string/jumbo v1, "205753"

    if-eqz p1, :cond_2

    invoke-interface {p2, v1, p3, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/b/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    invoke-interface {p2, v1, p3, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/b/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_1
    return-void
.end method

.method static synthetic b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->g:J

    return-wide v0
.end method

.method private b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->p:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->p:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->p:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    monitor-exit v0

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_1

    monitor-exit v0

    return-object v2

    :cond_1
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->p:Ljava/util/List;

    add-int/lit8 p1, p1, 0x1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    monitor-exit v0

    return-object p1

    :cond_2
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private b(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;
    .locals 3

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->e:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->e:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;

    if-nez v1, :cond_1

    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;

    invoke-direct {v1, p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->e:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method static synthetic b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->j:Ljava/lang/String;

    return-object p1
.end method

.method private b(Ljava/net/URL;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/c;->b(Ljava/net/URL;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->k:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic c(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->h:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private h()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->m:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->m:J

    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->e:Ljava/util/Map;

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;
    .locals 2

    .line 4
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->b(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    if-eq p1, v1, :cond_1

    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    return-object p1

    :cond_1
    :goto_0
    iget-object p1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;ZZZZZ)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;
    .locals 1

    .line 7
    invoke-direct {p0, p6, p5, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a(ZZLjava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    move-result-object p5

    if-nez p5, :cond_0

    if-eqz p2, :cond_0

    iget-object p5, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;Z)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    move-result-object p2

    move-object v0, p5

    move-object p5, p2

    move-object p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p5, :cond_1

    return-object p5

    :cond_1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->values()[Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    move-result-object p4

    array-length p4, p4

    if-eqz p7, :cond_2

    iget-boolean p6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->k:Z

    if-eqz p6, :cond_2

    sget-object p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    :cond_2
    :goto_1
    if-nez p5, :cond_6

    if-lez p4, :cond_6

    invoke-static {p2, p3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;Z)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;)Z

    move-result p6

    if-eqz p6, :cond_3

    iget-object p6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->e:Ljava/util/Map;

    invoke-interface {p6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;

    if-eqz p6, :cond_5

    invoke-virtual {p6, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    move-result-object p5

    goto :goto_2

    :cond_3
    sget-object p5, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->g:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    if-ne p2, p5, :cond_4

    iget-object p5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    goto :goto_2

    :cond_4
    iget-object p5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    :cond_5
    :goto_2
    add-int/lit8 p4, p4, -0x1

    goto :goto_1

    :cond_6
    if-nez p5, :cond_7

    iget-object p5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    :cond_7
    return-object p5
.end method

.method public declared-synchronized a(Ljava/util/List;Z)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;",
            ">;Z)",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;"
        }
    .end annotation

    .line 8
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->e:Ljava/util/Map;

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    sget-object v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->j:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    if-ne v2, v3, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit p0

    return-object v1

    :cond_1
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    monitor-exit p0

    return-object v0

    :cond_4
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(I)V
    .locals 9

    .line 13
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->h()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a(Z)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v5, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$a;

    invoke-direct {v5, p0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$a;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;Ljava/util/concurrent/CountDownLatch;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "start resSchedule url:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    iget-object v3, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v8, "Wadl-downloader-DownloadUrlMgr"

    invoke-static {v8, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->k:Z

    xor-int/lit8 v7, v2, 0x1

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    iget-object v2, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a:Ljava/lang/String;

    iget-wide v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->d:J

    move v6, p1

    invoke-static/range {v2 .. v7}, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/c;->a(Ljava/lang/String;JLcom/tencent/gamecenter/wadl/sdk/downloader/d/b;IZ)V

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x4e20

    invoke-virtual {v1, v4, v5, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "resSchedule time:"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo v0, "socketSchedule fail"

    invoke-static {v8, v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;)V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->p:Ljava/util/List;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->d:Z

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->p:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;)V
    .locals 6

    .line 16
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->isDnsPreParseSwitchOn()Z

    move-result v0

    const-string/jumbo v1, "Wadl-downloader-DownloadUrlMgr"

    if-nez v0, :cond_0

    const-string/jumbo p1, "[changeDownloadDomainToIp] dns pre parse swich is off!!!"

    invoke-static {v1, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;

    move-result-object p1

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->getAllIpsFromCache(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_1

    const-string/jumbo p1, "[changeDownloadDomainToIp] dns pre parse fail because ip pool is empty!!!"

    invoke-static {v1, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a(ZLjava/lang/String;Landroid/util/Pair;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {p0, v5, v4, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a(ZLjava/lang/String;Landroid/util/Pair;)V

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->c()B

    move-result v4

    if-eq v4, v5, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, v3, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->b(Ljava/net/URL;Ljava/util/List;)V

    goto :goto_2

    :cond_3
    iget-object v4, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-direct {p0, v3, v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->b(Ljava/net/URL;Ljava/util/List;)V

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    :goto_0
    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_4
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    invoke-direct {p0, v3, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a(Ljava/net/URL;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string/jumbo v3, ""

    invoke-direct {p0, v2, v3, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a(ZLjava/lang/String;Landroid/util/Pair;)V

    const-string/jumbo v0, "[changeDownloadDomainToIp] occur MalformedURLException: "

    invoke-static {v1, v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;)V
    .locals 5

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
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

    const-string/jumbo v3, "Wadl-downloader-DownloadUrlMgr"

    if-ne v1, v2, :cond_1

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x5d

    if-ne v1, v4, :cond_1

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->c()B

    move-result v0

    if-ne v0, v2, :cond_2

    const-string/jumbo p1, "ignore ipv6 addr when in ipv4 only network"

    invoke-static {v3, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/c;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->c()B

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    const-string/jumbo p1, "ignore ipv4 addr when in ipv6 only network"

    invoke-static {v3, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->b(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2, p3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->e(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "addUrlByApn...apn:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ",type:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ",url:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_0
    return-void
.end method

.method public a(Z)Z
    .locals 3

    .line 21
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->m()V

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->e:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->h(Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->o:Ljava/lang/String;

    return-object v0
.end method

.method public b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->n:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->n:Ljava/util/Map;

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    return-object p1

    :cond_0
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->j:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->n:Ljava/util/Map;

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->b(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->d(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 9
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->m()V

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->b(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->k(Z)V

    :cond_1
    return-void
.end method

.method public c()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    :cond_1
    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->b(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$b;->j(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;)Z
    .locals 2

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->l:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    invoke-direct {v0, p1, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;-><init>(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;)V

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public d()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/d/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->i:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/a;

    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/a;->a()Lcom/tencent/gamecenter/wadl/sdk/downloader/d/a;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->g:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    invoke-direct {v0, p1, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;-><init>(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;)V

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a(I)V

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->p:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->p:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method
