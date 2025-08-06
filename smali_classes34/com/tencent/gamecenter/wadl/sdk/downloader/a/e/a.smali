.class public abstract Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;


# static fields
.field public static t:Ljava/lang/String; = "BaseReq"


# instance fields
.field protected a:Ljava/net/URL;

.field protected b:I

.field protected c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

.field protected d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field protected f:Z

.field protected g:Ljava/lang/String;

.field protected h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected i:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/c;

.field private j:Ljava/lang/String;

.field protected k:Ljava/lang/String;

.field protected l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected m:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;

.field protected n:I

.field protected o:Ljava/lang/String;

.field protected volatile p:Z

.field protected q:Ljava/net/HttpURLConnection;

.field private r:Ljava/io/InputStream;

.field protected s:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;Ljava/util/Map;Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;ZZLcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;",
            "ZZ",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->a:Ljava/net/URL;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->d:Ljava/util/Map;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/c;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/c;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/c;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->j:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->l:Ljava/util/List;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->n:I

    .line 29
    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->o:Ljava/lang/String;

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->p:Z

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->q:Ljava/net/HttpURLConnection;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->r:Ljava/io/InputStream;

    .line 40
    .line 41
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->s:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->d:Ljava/util/Map;

    .line 46
    .line 47
    iput-boolean p4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->e:Z

    .line 48
    .line 49
    iput-boolean p5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->f:Z

    .line 50
    .line 51
    if-eqz p3, :cond_0

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/c;

    .line 54
    .line 55
    invoke-virtual {p2, p3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/c;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;

    .line 59
    .line 60
    const/4 p3, 0x1

    .line 61
    iput-boolean p3, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;->f:Z

    .line 62
    .line 63
    :cond_0
    invoke-virtual {p6}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 70
    .line 71
    invoke-virtual {p6, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->h:Ljava/util/Map;

    .line 76
    .line 77
    iput p7, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->b:I

    .line 78
    .line 79
    iput-object p8, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->s:Ljava/lang/String;

    .line 80
    .line 81
    return-void
.end method

.method private a(ILjava/lang/String;)V
    .locals 5

    .line 4
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->t:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "reportSpeedLimited statusCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",lastJumpUrl:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v1, "xbl_sche"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "ext11"

    const-string/jumbo v3, "1"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "ext12"

    const-string/jumbo v4, "160"

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "oper_module"

    const-string/jumbo v4, "769"

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "ext1"

    const-string/jumbo v4, "76901"

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "oper_id"

    const-string/jumbo v4, "989670"

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v3, "ext25"

    if-nez v2, :cond_1

    const-string/jumbo v2, "2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string/jumbo v2, "3"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "0"

    :cond_1
    :goto_0
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    const-string/jumbo v2, ""

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move-object p2, v2

    :goto_2
    const-string/jumbo v3, "ext26"

    invoke-virtual {v1, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "ext27"

    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "ext28"

    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->s:Ljava/lang/String;

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, v2

    :goto_3
    const-string/jumbo p2, "ext29"

    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/tencent/raft/standard/report/BaseEvent;

    const/4 p2, 0x1

    invoke-direct {p1, v2, v2, p2, v1}, Lcom/tencent/raft/standard/report/BaseEvent;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    sget-object p2, Lcom/tencent/gamecenter/wadl/sdk/common/a;->m:Lcom/tencent/raft/standard/report/IRReport;

    if-eqz p2, :cond_5

    invoke-interface {p2, p1}, Lcom/tencent/raft/standard/report/IRReport;->report(Lcom/tencent/raft/standard/report/BaseEvent;)Z

    :cond_5
    return-void
.end method

.method private b(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->q:Ljava/net/HttpURLConnection;

    const-string/jumbo v1, "location"

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, -0x3a

    iput v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->n:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "location:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->o:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->j:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->b(Ljava/lang/String;)V

    const/16 v0, -0x39

    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->n:I

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->j:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->a(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 8

    .line 3
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->q:Ljava/net/HttpURLConnection;

    const-string/jumbo v1, ""

    if-eqz v0, :cond_0

    const-string/jumbo v2, "X-Extra-Servers"

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "http"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_2

    return-void

    :cond_2
    const-string/jumbo v2, "http://"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    const-string/jumbo v3, "/"

    const/4 v4, 0x7

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v3, ";"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    array-length v3, v0

    if-lez v3, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->l:Ljava/util/List;

    array-length v3, v0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_5

    aget-object v5, v0, v4

    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->l:Ljava/util/List;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catch_0
    :cond_5
    return-void
.end method

.method private i()Ljava/net/HttpURLConnection;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->a:Ljava/net/URL;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->a(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/a;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/a;->h()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method private j()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->n:I

    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->o:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->t:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "executeOnce lastUrl\uff1a "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->k:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->k:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->a:Ljava/net/URL;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 42
    .line 43
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->i()Ljava/net/HttpURLConnection;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->q:Ljava/net/HttpURLConnection;

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->o()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->l()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->a(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void

    .line 61
    :catch_1
    move-exception v0

    .line 62
    const/16 v1, -0x33

    .line 63
    .line 64
    iput v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->n:I

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->o:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->t:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v2, "executeOnce exception"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private k()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->q:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->a(Ljava/net/HttpURLConnection;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->d(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v0, -0xb

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->n:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->k:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->o:Ljava/lang/String;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->q:Ljava/net/HttpURLConnection;

    .line 26
    .line 27
    const-string/jumbo v1, "Content-Range"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->q:Ljava/net/HttpURLConnection;

    .line 35
    .line 36
    const-string/jumbo v2, "Content-Length"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;

    .line 44
    .line 45
    iget-boolean v2, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;->f:Z

    .line 46
    .line 47
    const-string/jumbo v3, "content-range header:"

    .line 48
    .line 49
    .line 50
    const-wide/16 v4, -0x1

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->g(Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    iput-wide v6, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;->a:J

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;

    .line 69
    .line 70
    iget-wide v1, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;->a:J

    .line 71
    .line 72
    cmp-long v1, v1, v4

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    const/16 v1, -0x36

    .line 77
    .line 78
    iput v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->n:I

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/16 v0, -0x35

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->f(Ljava/lang/String;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    iput-wide v6, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;->a:J

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;

    .line 114
    .line 115
    iget-wide v6, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;->a:J

    .line 116
    .line 117
    cmp-long v0, v6, v4

    .line 118
    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    const/16 v0, -0x38

    .line 122
    .line 123
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->n:I

    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_0
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->o:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    const/16 v0, -0x37

    .line 144
    .line 145
    :goto_1
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->n:I

    .line 146
    .line 147
    :cond_4
    :goto_2
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->q:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xc8

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/16 v1, 0xce

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/16 v1, 0x133

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x19d

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    const/16 v1, 0x1f4

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->n:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->a(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :pswitch_0
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->b(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->a(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->b:I

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-boolean v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->d:Z

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->k:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    :goto_2
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 26
    .line 27
    iput-object v0, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->e:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method private o()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/c;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->q:Ljava/net/HttpURLConnection;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/c;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/c;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "Range"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->q:Ljava/net/HttpURLConnection;

    .line 26
    .line 27
    const-string/jumbo v1, "Connection"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "close"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->d:Ljava/util/Map;

    .line 37
    .line 38
    const-string/jumbo v1, "host"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move v4, v3

    .line 54
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->d:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v7, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->q:Ljava/net/HttpURLConnection;

    .line 75
    .line 76
    invoke-virtual {v7, v5, v6}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "User-Agent"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    move v4, v2

    .line 89
    :cond_2
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_1

    .line 94
    .line 95
    move v3, v2

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    move v4, v3

    .line 98
    :cond_4
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->h:Ljava/util/Map;

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-lez v0, :cond_7

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->h:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_7

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_6

    .line 135
    .line 136
    move v3, v2

    .line 137
    :cond_6
    const-string/jumbo v6, "range"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-nez v6, :cond_5

    .line 145
    .line 146
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->q:Ljava/net/HttpURLConnection;

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iget-object v7, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->g:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-nez v6, :cond_5

    .line 163
    .line 164
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->h:Ljava/util/Map;

    .line 165
    .line 166
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Ljava/lang/String;

    .line 171
    .line 172
    iget-object v7, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->q:Ljava/net/HttpURLConnection;

    .line 173
    .line 174
    invoke-virtual {v7, v5, v6}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_7
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->q:Ljava/net/HttpURLConnection;

    .line 179
    .line 180
    invoke-virtual {p0, v0, v3, v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->a(Ljava/net/HttpURLConnection;ZZ)V

    .line 181
    .line 182
    .line 183
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/b;)J
    .locals 12

    .line 1
    const/16 v0, -0x42

    const-wide/16 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->a()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->q:Ljava/net/HttpURLConnection;

    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->a(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->r:Ljava/io/InputStream;

    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/c;

    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/c;->a()Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;

    iget-wide v4, v4, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;->a:J

    invoke-static {v3, v4, v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;J)J

    move-result-wide v3

    const/16 v5, 0x1000

    new-array v5, v5, [B

    const/4 v6, 0x1

    move v7, v6

    :goto_0
    cmp-long v8, v1, v3

    if-gez v8, :cond_9

    iget-boolean v8, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_1

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->a()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;

    move-result-object p1

    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->r:Ljava/io/InputStream;

    invoke-virtual {p1, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->b(Ljava/io/InputStream;)V

    iget-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->p:Z

    if-eqz p1, :cond_0

    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->n:I

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->e()V

    return-wide v1

    :cond_1
    if-nez v6, :cond_3

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->a()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;

    move-result-object p1

    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->r:Ljava/io/InputStream;

    invoke-virtual {p1, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->b(Ljava/io/InputStream;)V

    iget-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->p:Z

    if-eqz p1, :cond_2

    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->n:I

    :cond_2
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->e()V

    return-wide v1

    :cond_3
    sub-long v8, v3, v1

    const-wide/16 v10, 0x1000

    :try_start_1
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v8, v8

    iget-object v9, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->r:Ljava/io/InputStream;

    const/4 v10, 0x0

    invoke-virtual {v9, v5, v10, v8}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_7

    if-eqz p1, :cond_5

    iget-boolean v9, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->p:Z

    if-nez v9, :cond_4

    invoke-interface {p1, v5, v8, v7}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/b;->a([BIZ)Z

    move-result v6

    :cond_4
    if-eqz v7, :cond_6

    move v7, v10

    goto :goto_1

    :cond_5
    sget-object v9, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->t:Ljava/lang/String;

    const-string/jumbo v10, "dataReceiver is null"

    invoke-static {v9, v10}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    int-to-long v8, v8

    add-long/2addr v1, v8

    goto :goto_0

    :cond_7
    const/16 p1, -0x3e

    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->n:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "readLen:"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ",dataLen:"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->a()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;

    move-result-object p1

    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->r:Ljava/io/InputStream;

    invoke-virtual {p1, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->b(Ljava/io/InputStream;)V

    iget-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->p:Z

    if-eqz p1, :cond_8

    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->n:I

    :cond_8
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->e()V

    return-wide v1

    :cond_9
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->a()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;

    move-result-object p1

    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->r:Ljava/io/InputStream;

    invoke-virtual {p1, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->b(Ljava/io/InputStream;)V

    iget-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->p:Z

    if-eqz p1, :cond_a

    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->n:I

    :cond_a
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->e()V

    return-wide v1

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->a()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;

    move-result-object p1

    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->r:Ljava/io/InputStream;

    invoke-virtual {p1, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->b(Ljava/io/InputStream;)V

    iget-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->p:Z

    if-eqz p1, :cond_b

    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->n:I

    :cond_b
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->e()V

    return-wide v1

    :catchall_1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->a()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;

    move-result-object p1

    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->r:Ljava/io/InputStream;

    invoke-virtual {p1, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->b(Ljava/io/InputStream;)V

    iget-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->p:Z

    if-eqz p1, :cond_c

    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->n:I

    :cond_c
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->e()V

    return-wide v1
.end method

.method abstract a(Ljava/net/URL;)Ljava/net/HttpURLConnection;
.end method

.method public a()V
    .locals 5

    .line 2
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->m()V

    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->e()V

    const/4 v0, 0x0

    :goto_0
    const/16 v1, -0x39

    const/16 v2, 0x8

    if-ge v0, v2, :cond_2

    iget-boolean v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->p:Z

    if-eqz v3, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->j()V

    iget v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->n:I

    if-ne v3, v1, :cond_2

    iget-boolean v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->f:Z

    if-eqz v3, :cond_1

    const/16 v3, -0x4a

    iput v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->n:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "location:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->k:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->o:Ljava/lang/String;

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-lt v0, v2, :cond_3

    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->n:I

    if-ne v0, v1, :cond_3

    const/4 v0, -0x1

    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->n:I

    :cond_3
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->n()V

    return-void
.end method

.method protected a(I)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;

    iget-boolean v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;->f:Z

    if-eqz v0, :cond_0

    const/16 p1, -0x3b

    :cond_0
    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->n:I

    return-void
.end method

.method protected a(Ljava/lang/Throwable;)V
    .locals 2

    .line 5
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->t:Ljava/lang/String;

    const-string/jumbo v1, "handleException exception"

    invoke-static {v0, v1, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->o:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->p:Z

    if-eqz v0, :cond_0

    const/16 p1, -0x42

    :goto_0
    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->n:I

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, -0x4d

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->j()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 p1, -0xf

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/f;->a()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 p1, -0x10

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->b(Ljava/lang/Throwable;)I

    move-result p1

    goto :goto_0

    :goto_1
    return-void
.end method

.method protected a(Ljava/net/HttpURLConnection;)V
    .locals 2

    .line 6
    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;

    const-string/jumbo v1, "Content-Type"

    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;

    const-string/jumbo v1, "etag"

    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;

    const-string/jumbo v1, "Last-Modified"

    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;

    const-string/jumbo v1, "Content-Disposition"

    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;->c:Ljava/lang/String;

    return-void
.end method

.method protected a(Ljava/net/HttpURLConnection;ZZ)V
    .locals 1

    .line 7
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    const-string/jumbo p3, "User-Agent"

    const-string/jumbo v0, "HalleyService/3.0"

    invoke-virtual {p1, p3, v0}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->g:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    sget-object p3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->f:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    if-ne p2, p3, :cond_2

    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->g:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->g:Ljava/lang/String;

    const-string/jumbo p3, "Host"

    invoke-virtual {p1, p3, p2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected a(Ljava/lang/String;)Z
    .locals 1

    .line 8
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->isDnsPreParseSwitchOn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->getAllDomains()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->j:Ljava/lang/String;

    return-object v0
.end method

.method public c()[B
    .locals 6

    .line 1
    const-string/jumbo v0, "readAllData out close fail!"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->q:Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->r:Ljava/io/InputStream;

    .line 12
    .line 13
    const/16 v2, 0x100

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    :goto_0
    :try_start_1
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->r:Ljava/io/InputStream;

    .line 23
    .line 24
    invoke-virtual {v4, v2}, Ljava/io/InputStream;->read([B)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, -0x1

    .line 29
    if-eq v4, v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-virtual {v3, v2, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 37
    .line 38
    .line 39
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->e()V

    .line 41
    .line 42
    .line 43
    :try_start_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception v2

    .line 48
    sget-object v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->t:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v3, v0, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception v2

    .line 55
    goto :goto_1

    .line 56
    :catchall_1
    move-exception v2

    .line 57
    move-object v3, v1

    .line 58
    :goto_1
    :try_start_3
    invoke-virtual {p0, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->e()V

    .line 62
    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    :try_start_4
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_2
    return-object v1

    .line 70
    :catchall_2
    move-exception v1

    .line 71
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->e()V

    .line 72
    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    :try_start_5
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :catch_1
    move-exception v2

    .line 81
    sget-object v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->t:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v3, v0, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_3
    throw v1
.end method

.method public d()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->p:Z

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->t:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "abort"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->r:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->t:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "cleanRequest close inputStream"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->t:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v2, "cleanRequest close inputStream exception"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->q:Ljava/net/HttpURLConnection;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->t:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "cleanRequest disconnect conn "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string/jumbo v0, "unknow"

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :try_start_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->q:Ljava/net/HttpURLConnection;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->t:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v2, "cleanRequest disconnect conn exception"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_2
    return-void
.end method

.method public f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public getFailInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;

    .line 2
    .line 3
    return-object v0
.end method
