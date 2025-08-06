.class public abstract Lcom/tencent/hlyyb/downloader/a/a/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hlyyb/downloader/a/a/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hlyyb/downloader/a/a/a$b;,
        Lcom/tencent/hlyyb/downloader/a/a/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public A:Z

.field public a:I

.field public b:Lcom/tencent/hlyyb/downloader/e/f/a;

.field public c:Z

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Lcom/tencent/hlyyb/downloader/a/a/a$b;

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Z

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/net/URL;

.field public o:Ljava/net/HttpURLConnection;

.field public p:Ljava/io/InputStream;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:J

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/tencent/hlyyb/downloader/a/a;

.field public volatile z:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/hlyyb/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->d:Ljava/util/List;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/hlyyb/downloader/a/a/a$b;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/hlyyb/downloader/a/a/a$b;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->f:Lcom/tencent/hlyyb/downloader/a/a/a$b;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->g:Ljava/util/Map;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput v1, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->h:I

    .line 33
    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->i:Ljava/lang/String;

    .line 38
    .line 39
    const/16 v3, 0x1000

    .line 40
    .line 41
    iput v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->j:I

    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->k:Z

    .line 44
    .line 45
    const/16 v3, 0x8

    .line 46
    .line 47
    iput v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->l:I

    .line 48
    .line 49
    iput-object v2, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->m:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->n:Ljava/net/URL;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->o:Ljava/net/HttpURLConnection;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->p:Ljava/io/InputStream;

    .line 56
    .line 57
    iput-object v2, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->q:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v2, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->r:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v2, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->s:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v2, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->t:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v2, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->u:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v2, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->v:Ljava/lang/String;

    .line 68
    .line 69
    const-wide/16 v2, -0x1

    .line 70
    .line 71
    iput-wide v2, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->w:J

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->x:Ljava/util/List;

    .line 74
    .line 75
    iput-boolean v1, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->z:Z

    .line 76
    .line 77
    iput-boolean v1, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->A:Z

    .line 78
    .line 79
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 7

    .line 5
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->o:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "X-Extra-Servers"

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, ""

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "http"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_2

    return-void

    :cond_2
    const-string/jumbo v1, "http://"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    const-string/jumbo v2, "/"

    const/4 v3, 0x7

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    array-length v2, v0

    if-lez v2, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->x:Ljava/util/List;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_5

    aget-object v4, v0, v3

    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->x:Ljava/util/List;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_0
    :cond_5
    return-void
.end method

.method private a(Ljava/lang/Throwable;)V
    .locals 3

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->i:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->z:Z

    if-eqz v0, :cond_0

    const/16 p1, -0x42

    :goto_0
    iput p1, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->h:I

    return-void

    :cond_0
    invoke-static {}, Lcom/tencent/hlyyb/common/a/a;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, -0x4d

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/tencent/hlyyb/common/a/a;->g()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 p1, -0xf

    goto :goto_0

    :cond_2
    const/16 v0, 0x50

    const/16 v1, 0x1388

    const-string/jumbo v2, "info.3g.qq.com"

    invoke-static {v2, v0, v1}, Lcom/tencent/hlyyb/common/a/e;->a(Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 p1, -0x10

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/tencent/hlyyb/downloader/a/a/a;->b(Ljava/lang/Throwable;)I

    move-result p1

    goto :goto_0
.end method

.method public static b(Ljava/lang/Throwable;)I
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Permission"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/16 p0, -0x47

    return p0

    :catchall_0
    :cond_0
    instance-of v0, p0, Ljava/lang/Exception;

    if-nez v0, :cond_1

    const/16 p0, -0x46

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_6

    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_2

    const/16 p0, -0x19

    goto :goto_0

    :cond_2
    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_3

    const/16 p0, -0x1d

    goto :goto_0

    :cond_3
    instance-of v0, p0, Ljava/net/ConnectException;

    if-eqz v0, :cond_4

    const/16 p0, -0x18

    goto :goto_0

    :cond_4
    instance-of v0, p0, Ljava/net/SocketException;

    if-eqz v0, :cond_5

    const/16 p0, -0x1a

    goto :goto_0

    :cond_5
    instance-of p0, p0, Ljava/io/IOException;

    if-eqz p0, :cond_6

    const/16 p0, -0x1b

    goto :goto_0

    :cond_6
    const/16 p0, -0x30

    :goto_0
    return p0
.end method

.method public static b(Ljava/lang/String;)J
    .locals 2

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :try_start_0
    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static c(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method private t()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->f:Lcom/tencent/hlyyb/downloader/a/a/a$b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/hlyyb/downloader/a/a/a$b;->b(Lcom/tencent/hlyyb/downloader/a/a/a$b;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->o:Ljava/net/HttpURLConnection;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->f:Lcom/tencent/hlyyb/downloader/a/a/a$b;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/hlyyb/downloader/a/a/a$b;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "Range"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->o:Ljava/net/HttpURLConnection;

    .line 28
    .line 29
    const-string/jumbo v1, "Connection"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "close"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->g:Ljava/util/Map;

    .line 39
    .line 40
    const-string/jumbo v1, "User-Agent"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->g:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->o:Ljava/net/HttpURLConnection;

    .line 75
    .line 76
    invoke-virtual {v5, v3, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    if-nez v2, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->o:Ljava/net/HttpURLConnection;

    .line 90
    .line 91
    const-string/jumbo v2, "HalleyService/3.0"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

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
    iget v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->h:I

    return v0
.end method

.method public final a(Z)Ljava/lang/String;
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/hlyyb/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->d:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/tencent/hlyyb/common/b/b;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "-"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    const-string/jumbo p1, ""

    return-object p1
.end method

.method public final a(Lcom/tencent/hlyyb/downloader/a/a/a$a;)V
    .locals 3

    .line 3
    sget-object v0, Lcom/tencent/hlyyb/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->f:Lcom/tencent/hlyyb/downloader/a/a/a$b;

    invoke-virtual {v0, p1}, Lcom/tencent/hlyyb/downloader/a/a/a$b;->c(Lcom/tencent/hlyyb/downloader/a/a/a$a;)V

    return-void
.end method

.method public final a(Lcom/tencent/hlyyb/downloader/a/a/b;)V
    .locals 20

    .line 4
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lcom/tencent/hlyyb/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v2, :cond_0

    const/16 v3, 0x15

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v2, -0x42

    :try_start_0
    iget-object v5, v1, Lcom/tencent/hlyyb/downloader/a/a/a;->o:Ljava/net/HttpURLConnection;

    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    iput-object v5, v1, Lcom/tencent/hlyyb/downloader/a/a/a;->p:Ljava/io/InputStream;

    iget-object v5, v1, Lcom/tencent/hlyyb/downloader/a/a/a;->f:Lcom/tencent/hlyyb/downloader/a/a/a$b;

    invoke-virtual {v5}, Lcom/tencent/hlyyb/downloader/a/a/a$b;->d()Lcom/tencent/hlyyb/downloader/a/a/a$a;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v6, v5, Lcom/tencent/hlyyb/downloader/a/a/a$a;->b:J

    iget-wide v8, v5, Lcom/tencent/hlyyb/downloader/a/a/a$a;->a:J

    sub-long v8, v6, v8

    const-wide/16 v10, -0x1

    cmp-long v5, v6, v10

    if-nez v5, :cond_2

    :goto_0
    iget-wide v8, v1, Lcom/tencent/hlyyb/downloader/a/a/a;->w:J

    :cond_2
    iget v5, v1, Lcom/tencent/hlyyb/downloader/a/a/a;->j:I

    new-array v5, v5, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v6, 0x1

    move v7, v6

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    :goto_1
    cmp-long v16, v10, v8

    if-gez v16, :cond_e

    :try_start_1
    iget-object v3, v1, Lcom/tencent/hlyyb/downloader/a/a/a;->y:Lcom/tencent/hlyyb/downloader/a/a;

    invoke-interface {v3}, Lcom/tencent/hlyyb/downloader/a/a;->b()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v3, :cond_4

    iget-boolean v0, v1, Lcom/tencent/hlyyb/downloader/a/a/a;->z:Z

    if-eqz v0, :cond_3

    iput v2, v1, Lcom/tencent/hlyyb/downloader/a/a/a;->h:I

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/hlyyb/downloader/a/a/a;->s()V

    return-void

    :cond_4
    if-nez v6, :cond_6

    iget-boolean v0, v1, Lcom/tencent/hlyyb/downloader/a/a/a;->z:Z

    if-eqz v0, :cond_5

    iput v2, v1, Lcom/tencent/hlyyb/downloader/a/a/a;->h:I

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/hlyyb/downloader/a/a/a;->s()V

    return-void

    :cond_6
    :try_start_2
    iget v3, v1, Lcom/tencent/hlyyb/downloader/a/a/a;->j:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    int-to-long v3, v3

    move-wide/from16 v17, v12

    sub-long v12, v8, v10

    :try_start_3
    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    const-wide/16 v12, 0x0

    cmp-long v4, v10, v12

    if-nez v4, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :cond_7
    move-wide/from16 v12, v17

    :goto_2
    :try_start_4
    iget-object v2, v1, Lcom/tencent/hlyyb/downloader/a/a/a;->p:Ljava/io/InputStream;

    move/from16 v19, v6

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-nez v4, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    :cond_8
    const/4 v3, -0x1

    if-eq v2, v3, :cond_c

    if-eqz v0, :cond_b

    iget-object v3, v1, Lcom/tencent/hlyyb/downloader/a/a/a;->y:Lcom/tencent/hlyyb/downloader/a/a;

    invoke-interface {v3}, Lcom/tencent/hlyyb/downloader/a/a;->b()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-interface {v0, v5, v2, v7}, Lcom/tencent/hlyyb/downloader/a/a/b;->a([BIZ)Z

    move-result v3

    goto :goto_3

    :cond_9
    move/from16 v3, v19

    :goto_3
    if-eqz v7, :cond_a

    move v7, v6

    :cond_a
    move v6, v3

    goto :goto_4

    :cond_b
    move/from16 v6, v19

    :goto_4
    int-to-long v2, v2

    add-long/2addr v10, v2

    const/16 v2, -0x42

    goto :goto_1

    :cond_c
    const/16 v0, -0x3e

    iput v0, v1, Lcom/tencent/hlyyb/downloader/a/a/a;->h:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "readLen:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",dataLen:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/hlyyb/downloader/a/a/a;->i:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-boolean v0, v1, Lcom/tencent/hlyyb/downloader/a/a/a;->z:Z

    if-eqz v0, :cond_d

    const/16 v2, -0x42

    iput v2, v1, Lcom/tencent/hlyyb/downloader/a/a/a;->h:I

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/hlyyb/downloader/a/a/a;->s()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-wide/from16 v12, v17

    goto :goto_5

    :catchall_2
    move-exception v0

    move-wide/from16 v17, v12

    goto :goto_5

    :cond_e
    iget-boolean v0, v1, Lcom/tencent/hlyyb/downloader/a/a/a;->z:Z

    if-eqz v0, :cond_f

    const/16 v2, -0x42

    iput v2, v1, Lcom/tencent/hlyyb/downloader/a/a/a;->h:I

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/hlyyb/downloader/a/a/a;->s()V

    return-void

    :catchall_3
    move-exception v0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    :goto_5
    :try_start_5
    invoke-direct {v1, v0}, Lcom/tencent/hlyyb/downloader/a/a/a;->a(Ljava/lang/Throwable;)V

    const-wide/16 v2, 0x0

    cmp-long v0, v12, v2

    if-eqz v0, :cond_10

    cmp-long v0, v14, v2

    if-nez v0, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_10
    iget-boolean v0, v1, Lcom/tencent/hlyyb/downloader/a/a/a;->z:Z

    if-eqz v0, :cond_11

    const/16 v2, -0x42

    iput v2, v1, Lcom/tencent/hlyyb/downloader/a/a/a;->h:I

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/hlyyb/downloader/a/a/a;->s()V

    return-void

    :catchall_4
    move-exception v0

    const/16 v2, -0x42

    iget-boolean v3, v1, Lcom/tencent/hlyyb/downloader/a/a/a;->z:Z

    if-eqz v3, :cond_12

    iput v2, v1, Lcom/tencent/hlyyb/downloader/a/a/a;->h:I

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/hlyyb/downloader/a/a/a;->s()V

    throw v0
.end method

.method public final b()V
    .locals 3

    .line 3
    sget-object v0, Lcom/tencent/hlyyb/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->z:Z

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/hlyyb/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final d()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->w:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->e:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/hlyyb/common/b/b;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->d:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->d:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string/jumbo v0, ""

    .line 45
    .line 46
    .line 47
    :goto_0
    const/4 v1, 0x0

    .line 48
    invoke-static {v0, v1}, Lcom/tencent/hlyyb/common/b/b;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->m:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->q:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->r:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->s:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->u:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->v:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->t:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->x:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public final p()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->f:Lcom/tencent/hlyyb/downloader/a/a/a$b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/a/a/a$b;->a()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public final q()V
    .locals 10

    .line 1
    const-string/jumbo v0, "location:"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/hlyyb/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x13

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->a:I

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->b:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 34
    .line 35
    iget-object v2, v1, Lcom/tencent/hlyyb/downloader/e/f/a;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->b:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 45
    .line 46
    iget-boolean v2, v1, Lcom/tencent/hlyyb/downloader/e/f/a;->d:Z

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v2, v1, Lcom/tencent/hlyyb/downloader/e/f/a;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    :goto_0
    iget-object v1, v1, Lcom/tencent/hlyyb/downloader/e/f/a;->e:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v1, v1, Lcom/tencent/hlyyb/downloader/e/f/a;->a:Ljava/lang/String;

    .line 62
    .line 63
    :goto_1
    iput-object v1, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->e:Ljava/lang/String;

    .line 64
    .line 65
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/a/a/a;->s()V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    move v2, v1

    .line 70
    :goto_2
    iget v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->l:I

    .line 71
    .line 72
    const/16 v4, -0x39

    .line 73
    .line 74
    if-ge v2, v3, :cond_16

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->y:Lcom/tencent/hlyyb/downloader/a/a;

    .line 77
    .line 78
    invoke-interface {v3}, Lcom/tencent/hlyyb/downloader/a/a;->b()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    iput v1, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->h:I

    .line 86
    .line 87
    const-string/jumbo v3, ""

    .line 88
    .line 89
    .line 90
    iput-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->i:Ljava/lang/String;

    .line 91
    .line 92
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 93
    .line 94
    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->e:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {v3, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->n:Ljava/net/URL;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 100
    .line 101
    :try_start_1
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 106
    .line 107
    iput-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->o:Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    .line 109
    const/16 v5, 0x4e20

    .line 110
    .line 111
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->o:Ljava/net/HttpURLConnection;

    .line 115
    .line 116
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 117
    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->o:Ljava/net/HttpURLConnection;

    .line 120
    .line 121
    invoke-virtual {v3, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->o:Ljava/net/HttpURLConnection;

    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->o:Ljava/net/HttpURLConnection;

    .line 131
    .line 132
    invoke-virtual {v3, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/a/a/a;->t()V

    .line 136
    .line 137
    .line 138
    :try_start_2
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->o:Ljava/net/HttpURLConnection;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    iput-boolean v5, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->A:Z

    .line 145
    .line 146
    const/16 v6, 0xc8

    .line 147
    .line 148
    if-eq v3, v6, :cond_b

    .line 149
    .line 150
    const/16 v6, 0xce

    .line 151
    .line 152
    if-eq v3, v6, :cond_b

    .line 153
    .line 154
    const/16 v6, 0x133

    .line 155
    .line 156
    if-eq v3, v6, :cond_8

    .line 157
    .line 158
    const/16 v6, 0x19d

    .line 159
    .line 160
    if-eq v3, v6, :cond_5

    .line 161
    .line 162
    const/16 v6, 0x1f4

    .line 163
    .line 164
    if-eq v3, v6, :cond_5

    .line 165
    .line 166
    packed-switch v3, :pswitch_data_0

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    invoke-static {}, Lcom/tencent/hlyyb/common/a/a;->h()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_7

    .line 175
    .line 176
    iget-boolean v6, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->k:Z

    .line 177
    .line 178
    if-nez v6, :cond_7

    .line 179
    .line 180
    iget-object v6, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->f:Lcom/tencent/hlyyb/downloader/a/a/a$b;

    .line 181
    .line 182
    invoke-virtual {v6}, Lcom/tencent/hlyyb/downloader/a/a/a$b;->a()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-lez v6, :cond_6

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    move v5, v1

    .line 190
    :goto_3
    if-eqz v5, :cond_7

    .line 191
    .line 192
    const/16 v3, -0x3b

    .line 193
    .line 194
    iput v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->h:I

    .line 195
    .line 196
    goto/16 :goto_b

    .line 197
    .line 198
    :cond_7
    :goto_4
    iput v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->h:I

    .line 199
    .line 200
    goto/16 :goto_b

    .line 201
    .line 202
    :cond_8
    :pswitch_0
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->o:Ljava/net/HttpURLConnection;

    .line 203
    .line 204
    const-string/jumbo v5, "location"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_9

    .line 216
    .line 217
    const/16 v5, -0x3a

    .line 218
    .line 219
    iput v5, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->h:I

    .line 220
    .line 221
    new-instance v5, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :goto_5
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    goto/16 :goto_8

    .line 230
    .line 231
    :cond_9
    iput-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->e:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->d:Ljava/util/List;

    .line 234
    .line 235
    if-nez v5, :cond_a

    .line 236
    .line 237
    new-instance v5, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v5, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->d:Ljava/util/List;

    .line 243
    .line 244
    :cond_a
    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->d:Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    iput-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->e:Ljava/lang/String;

    .line 250
    .line 251
    invoke-direct {p0, v3}, Lcom/tencent/hlyyb/downloader/a/a/a;->a(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iput v4, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->h:I

    .line 255
    .line 256
    goto/16 :goto_b

    .line 257
    .line 258
    :cond_b
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->o:Ljava/net/HttpURLConnection;

    .line 259
    .line 260
    const-string/jumbo v6, "Content-Type"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iput-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->q:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-nez v6, :cond_d

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    const-string/jumbo v6, "text/html"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-nez v6, :cond_c

    .line 287
    .line 288
    const-string/jumbo v6, "text/vnd.wap.wml"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-nez v6, :cond_c

    .line 296
    .line 297
    const-string/jumbo v6, "text/webviewhtml"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_d

    .line 305
    .line 306
    :cond_c
    move v3, v5

    .line 307
    goto :goto_6

    .line 308
    :cond_d
    move v3, v1

    .line 309
    :goto_6
    if-eqz v3, :cond_e

    .line 310
    .line 311
    const/16 v3, -0xb

    .line 312
    .line 313
    iput v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->h:I

    .line 314
    .line 315
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->e:Ljava/lang/String;

    .line 316
    .line 317
    goto/16 :goto_9

    .line 318
    .line 319
    :cond_e
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->o:Ljava/net/HttpURLConnection;

    .line 320
    .line 321
    const-string/jumbo v6, "Content-Range"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    iput-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->r:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->o:Ljava/net/HttpURLConnection;

    .line 331
    .line 332
    const-string/jumbo v6, "Content-Length"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    iput-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->s:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->f:Lcom/tencent/hlyyb/downloader/a/a/a$b;

    .line 342
    .line 343
    invoke-virtual {v3}, Lcom/tencent/hlyyb/downloader/a/a/a$b;->a()I

    .line 344
    .line 345
    .line 346
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 347
    if-lez v3, :cond_f

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_f
    move v5, v1

    .line 351
    :goto_7
    const-string/jumbo v3, "content-range header:"

    .line 352
    .line 353
    .line 354
    const-wide/16 v6, -0x1

    .line 355
    .line 356
    if-eqz v5, :cond_11

    .line 357
    .line 358
    :try_start_3
    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->r:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-nez v5, :cond_10

    .line 365
    .line 366
    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->r:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v5}, Lcom/tencent/hlyyb/downloader/a/a/a;->b(Ljava/lang/String;)J

    .line 369
    .line 370
    .line 371
    move-result-wide v8

    .line 372
    iput-wide v8, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->w:J

    .line 373
    .line 374
    cmp-long v5, v8, v6

    .line 375
    .line 376
    if-nez v5, :cond_12

    .line 377
    .line 378
    const/16 v5, -0x36

    .line 379
    .line 380
    iput v5, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->h:I

    .line 381
    .line 382
    new-instance v5, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->r:Ljava/lang/String;

    .line 388
    .line 389
    goto/16 :goto_5

    .line 390
    .line 391
    :cond_10
    const/16 v3, -0x35

    .line 392
    .line 393
    iput v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->h:I

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_11
    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->s:Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-nez v5, :cond_13

    .line 403
    .line 404
    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->s:Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v5}, Lcom/tencent/hlyyb/downloader/a/a/a;->c(Ljava/lang/String;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v8

    .line 410
    iput-wide v8, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->w:J

    .line 411
    .line 412
    cmp-long v5, v8, v6

    .line 413
    .line 414
    if-nez v5, :cond_12

    .line 415
    .line 416
    const/16 v5, -0x38

    .line 417
    .line 418
    iput v5, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->h:I

    .line 419
    .line 420
    new-instance v5, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->s:Ljava/lang/String;

    .line 426
    .line 427
    goto/16 :goto_5

    .line 428
    .line 429
    :goto_8
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    :goto_9
    iput-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->i:Ljava/lang/String;

    .line 434
    .line 435
    goto :goto_b

    .line 436
    :cond_12
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->o:Ljava/net/HttpURLConnection;

    .line 437
    .line 438
    const-string/jumbo v5, "etag"

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    iput-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->u:Ljava/lang/String;

    .line 446
    .line 447
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->o:Ljava/net/HttpURLConnection;

    .line 448
    .line 449
    const-string/jumbo v5, "Last-Modified"

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    iput-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->v:Ljava/lang/String;

    .line 457
    .line 458
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->o:Ljava/net/HttpURLConnection;

    .line 459
    .line 460
    const-string/jumbo v5, "Content-Disposition"

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    iput-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->t:Ljava/lang/String;

    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_13
    const/16 v3, -0x37

    .line 471
    .line 472
    iput v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->h:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 473
    .line 474
    goto :goto_b

    .line 475
    :catchall_0
    move-exception v3

    .line 476
    invoke-direct {p0, v3}, Lcom/tencent/hlyyb/downloader/a/a/a;->a(Ljava/lang/Throwable;)V

    .line 477
    .line 478
    .line 479
    goto :goto_b

    .line 480
    :catch_0
    move-exception v3

    .line 481
    invoke-direct {p0, v3}, Lcom/tencent/hlyyb/downloader/a/a/a;->a(Ljava/lang/Throwable;)V

    .line 482
    .line 483
    .line 484
    goto :goto_a

    .line 485
    :catch_1
    move-exception v3

    .line 486
    const/16 v5, -0x33

    .line 487
    .line 488
    iput v5, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->h:I

    .line 489
    .line 490
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    iput-object v5, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->i:Ljava/lang/String;

    .line 495
    .line 496
    :goto_a
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 497
    .line 498
    .line 499
    :goto_b
    if-nez v2, :cond_14

    .line 500
    .line 501
    iget-boolean v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->A:Z

    .line 502
    .line 503
    if-eqz v3, :cond_14

    .line 504
    .line 505
    :try_start_4
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->n:Ljava/net/URL;

    .line 506
    .line 507
    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    iput-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->m:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 520
    .line 521
    goto :goto_c

    .line 522
    :catch_2
    move-exception v3

    .line 523
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 524
    .line 525
    .line 526
    :cond_14
    :goto_c
    iget v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->h:I

    .line 527
    .line 528
    if-ne v3, v4, :cond_16

    .line 529
    .line 530
    iget-boolean v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->c:Z

    .line 531
    .line 532
    if-eqz v3, :cond_15

    .line 533
    .line 534
    const/16 v1, -0x4a

    .line 535
    .line 536
    iput v1, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->h:I

    .line 537
    .line 538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->e:Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->i:Ljava/lang/String;

    .line 553
    .line 554
    goto :goto_d

    .line 555
    :cond_15
    add-int/lit8 v2, v2, 0x1

    .line 556
    .line 557
    goto/16 :goto_2

    .line 558
    .line 559
    :cond_16
    :goto_d
    iget v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->l:I

    .line 560
    .line 561
    if-lt v2, v0, :cond_17

    .line 562
    .line 563
    iget v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->h:I

    .line 564
    .line 565
    if-ne v0, v4, :cond_17

    .line 566
    .line 567
    const/4 v0, -0x1

    .line 568
    iput v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->h:I

    .line 569
    .line 570
    :cond_17
    iget v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->h:I

    .line 571
    .line 572
    if-nez v0, :cond_1a

    .line 573
    .line 574
    :try_start_5
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->b:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 575
    .line 576
    iget-object v0, v0, Lcom/tencent/hlyyb/downloader/e/f/a;->e:Ljava/lang/String;

    .line 577
    .line 578
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_19

    .line 583
    .line 584
    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/a/a/a;->f()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-nez v1, :cond_18

    .line 593
    .line 594
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->b:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 595
    .line 596
    iput-object v0, v1, Lcom/tencent/hlyyb/downloader/e/f/a;->e:Ljava/lang/String;

    .line 597
    .line 598
    goto :goto_e

    .line 599
    :cond_18
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->b:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 600
    .line 601
    iget-object v1, v0, Lcom/tencent/hlyyb/downloader/e/f/a;->a:Ljava/lang/String;

    .line 602
    .line 603
    iput-object v1, v0, Lcom/tencent/hlyyb/downloader/e/f/a;->e:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 604
    .line 605
    :cond_19
    return-void

    .line 606
    :catch_3
    move-exception v0

    .line 607
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 608
    .line 609
    .line 610
    :cond_1a
    :goto_e
    return-void

    .line 611
    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final r()[B
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    check-cast v0, [B

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->o:Ljava/net/HttpURLConnection;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->p:Ljava/io/InputStream;

    .line 28
    .line 29
    const/16 v1, 0x100

    .line 30
    .line 31
    new-array v1, v1, [B

    .line 32
    .line 33
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    .line 38
    :goto_0
    :try_start_1
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->p:Ljava/io/InputStream;

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/io/InputStream;->read([B)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, -0x1

    .line 45
    if-eq v3, v4, :cond_1

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {v2, v1, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/a/a/a;->s()V

    .line 57
    .line 58
    .line 59
    :goto_1
    :try_start_2
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    goto :goto_2

    .line 65
    :catchall_1
    move-exception v1

    .line 66
    move-object v2, v0

    .line 67
    :goto_2
    :try_start_3
    invoke-direct {p0, v1}, Lcom/tencent/hlyyb/downloader/a/a/a;->a(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/a/a/a;->s()V

    .line 71
    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_0
    :cond_2
    :goto_3
    return-object v0

    .line 77
    :catchall_2
    move-exception v0

    .line 78
    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/a/a/a;->s()V

    .line 79
    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    :try_start_4
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 84
    .line 85
    .line 86
    :catch_1
    :cond_3
    throw v0
.end method

.method public final s()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->o:Ljava/net/HttpURLConnection;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->p:Ljava/io/InputStream;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :catchall_0
    iput-object v1, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->o:Ljava/net/HttpURLConnection;

    .line 31
    .line 32
    :cond_1
    iput-object v1, p0, Lcom/tencent/hlyyb/downloader/a/a/a;->p:Ljava/io/InputStream;

    .line 33
    .line 34
    return-void
.end method
