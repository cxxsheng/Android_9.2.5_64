.class public Lcom/qq/e/comm/plugin/stat/o;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/lang/String;

.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/k/aj;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const-string/jumbo v3, "ttc.gdt.qq.com"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "sdkreport.e.qq.com"

    .line 12
    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object v2, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, v4

    .line 19
    :goto_0
    const/4 v5, 0x0

    .line 20
    aput-object v2, v1, v5

    .line 21
    .line 22
    const-string/jumbo v2, "link_event"

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    aput-object v2, v1, v6

    .line 27
    .line 28
    const-string/jumbo v2, "https://%s/%s"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Lcom/qq/e/comm/plugin/stat/o;->a:Ljava/lang/String;

    .line 36
    .line 37
    new-array v0, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lcom/qq/e/comm/plugin/k/aj;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v3, v4

    .line 47
    :goto_1
    aput-object v3, v0, v5

    .line 48
    .line 49
    const-string/jumbo v1, "report_log"

    .line 50
    .line 51
    .line 52
    aput-object v1, v0, v6

    .line 53
    .line 54
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/qq/e/comm/plugin/stat/o;->b:Ljava/lang/String;

    .line 59
    .line 60
    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/qq/e/comm/net/rr/Request;
    .locals 2

    .line 17
    new-instance v0, Lcom/qq/e/comm/net/rr/S2SSRequest;

    sget-object v1, Lcom/qq/e/comm/plugin/k/ag;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/qq/e/comm/net/rr/S2SSRequest;-><init>(Ljava/lang/String;[BZZ)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Lcom/qq/e/comm/net/rr/Response;",
            ">;"
        }
    .end annotation

    .line 10
    invoke-static {}, Lcom/qq/e/comm/plugin/stat/h;->b()Lcom/qq/e/comm/plugin/k/x;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/k/ap;->a()Lcom/qq/e/comm/plugin/k/ap;

    move-result-object v1

    invoke-static {}, Lcom/qq/e/comm/plugin/stat/h;->c()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/k/ap;->a(Ljava/util/Map;)V

    const-string/jumbo v1, "log"

    .line 12
    invoke-virtual {v0, v1, p0}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/k/x;

    .line 13
    sget-object p0, Lcom/qq/e/comm/plugin/stat/o;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/k/x;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "reportGzip"

    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v2, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    move-result v1

    const/4 v3, 0x0

    .line 15
    invoke-static {p0, v0, v3, v1}, Lcom/qq/e/comm/plugin/stat/o;->a(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/qq/e/comm/net/rr/Request;

    move-result-object p0

    .line 16
    invoke-static {}, Lcom/qq/e/comm/net/NetworkClientImpl;->getInstance()Lcom/qq/e/comm/net/NetworkClient;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, p0, v1, v2}, Lcom/qq/e/comm/net/NetworkClient;->submit(Lcom/qq/e/comm/net/rr/Request;II)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method static a(Lorg/json/JSONArray;)Ljava/util/concurrent/Future;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Lcom/qq/e/comm/net/rr/Response;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/stat/h;->a()Lcom/qq/e/comm/plugin/k/x;

    move-result-object v0

    const-string/jumbo v1, "events"

    .line 3
    invoke-virtual {v0, v1, p0}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/k/x;

    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/k/ap;->a()Lcom/qq/e/comm/plugin/k/ap;

    move-result-object p0

    invoke-static {}, Lcom/qq/e/comm/plugin/stat/h;->c()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/k/ap;->a(Ljava/util/Map;)V

    .line 5
    sget-object p0, Lcom/qq/e/comm/plugin/stat/o;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/k/x;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "reportGzip"

    const/4 v3, 0x1

    .line 6
    invoke-static {v2, v3, v3}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    move-result v2

    const/4 v4, 0x0

    .line 7
    invoke-static {p0, v1, v4, v2}, Lcom/qq/e/comm/plugin/stat/o;->a(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/qq/e/comm/net/rr/Request;

    move-result-object p0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Report stat event : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/k/x;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/qq/e/comm/net/NetworkClientImpl;->getInstance()Lcom/qq/e/comm/net/NetworkClient;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, p0, v1, v3}, Lcom/qq/e/comm/net/NetworkClient;->submit(Lcom/qq/e/comm/net/rr/Request;II)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
