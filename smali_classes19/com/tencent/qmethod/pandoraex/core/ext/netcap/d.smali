.class public Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:[B

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "GET"

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->c:[B

    .line 16
    .line 17
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->d:Ljava/util/Map;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->e:Ljava/lang/String;

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->f:J

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "https://"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "HTTPS"

    .line 13
    .line 14
    .line 15
    :goto_0
    move-object v1, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "http://"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "HTTP"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->d:Ljava/util/Map;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->c:[B

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    const-string/jumbo v7, "HttpClient"

    .line 47
    .line 48
    .line 49
    iget-object v8, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-wide v9, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->f:J

    .line 52
    .line 53
    invoke-static/range {v1 .. v10}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[BJLjava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void

    .line 57
    :catch_0
    move-exception v0

    .line 58
    new-instance v1, Ljava/lang/RuntimeException;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw v1
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
