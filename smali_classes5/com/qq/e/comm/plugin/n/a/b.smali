.class public Lcom/qq/e/comm/plugin/n/a/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/n/a/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/qq/e/comm/plugin/n/a/b;

.field private static b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private static c:Ljava/lang/String;

.field private static d:Ljava/lang/String;


# instance fields
.field private volatile e:Z

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/n/a/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/n/a/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qq/e/comm/plugin/n/a/b;->a:Lcom/qq/e/comm/plugin/n/a/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/n/a/b;->e:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/n/a/b;->f:Z

    .line 9
    .line 10
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/n/a/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/n/a/b;->c()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/n/a/b;Ljava/lang/String;Lcom/qq/e/comm/plugin/stat/b;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/n/a/b;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/stat/b;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/n/a/b$a;)V
    .locals 10

    if-eqz p1, :cond_1

    .line 50
    invoke-static {p2}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const v0, 0x16e748

    .line 52
    invoke-static {v0, v6, v7, p3, p4}, Lcom/qq/e/comm/plugin/n/a/a;->a(IJLjava/lang/String;I)V

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "PagePerformance injectScript scene: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " \u6ce8\u5165JS."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 54
    new-instance v0, Lcom/qq/e/comm/plugin/n/a/b$3;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p4

    move-object v8, p5

    move-object v9, p3

    invoke-direct/range {v1 .. v9}, Lcom/qq/e/comm/plugin/n/a/b$3;-><init>(Lcom/qq/e/comm/plugin/n/a/b;Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;Ljava/lang/String;IJLcom/qq/e/comm/plugin/n/a/b$a;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/aa;->a(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :goto_0
    const-string/jumbo p1, "PagePerformance injectScript webview or script is null"

    .line 55
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/qq/e/comm/plugin/stat/b;)V
    .locals 2

    const-string/jumbo v0, "PagePerformance report"

    .line 16
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 17
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "PagePerformance performanceJson: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    const-string/jumbo p1, "event_report"

    .line 19
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/n/a/b;->a(Lorg/json/JSONArray;Lcom/qq/e/comm/plugin/stat/b;)V

    const-string/jumbo p1, "rpt_report"

    .line 21
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/n/a/b;->a(Lorg/json/JSONArray;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo p2, "PagePerformance report."

    .line 23
    invoke-static {p2, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private a(Lorg/json/JSONArray;)V
    .locals 7

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "PagePerformance rptBatchReport: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 25
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "PagePerformance rptBatchReport data is null"

    .line 26
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 27
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 28
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    .line 29
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 30
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/16 v5, 0x14

    if-ge v4, v5, :cond_1

    add-int/lit8 v4, v1, -0x1

    if-ne v3, v4, :cond_2

    .line 31
    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v5, "data"

    .line 32
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    new-instance v0, Lcom/qq/e/comm/net/rr/S2SSRequest;

    const-string/jumbo v5, "https://rpt.gdt.qq.com/batch_landing_page"

    .line 34
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "UTF-8"

    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-direct {v0, v5, v4, v2}, Lcom/qq/e/comm/net/rr/S2SSRequest;-><init>(Ljava/lang/String;[BZ)V

    const-string/jumbo v4, "Content-type"

    const-string/jumbo v5, "application/json"

    .line 35
    invoke-interface {v0, v4, v5}, Lcom/qq/e/comm/net/rr/Request;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-static {}, Lcom/qq/e/comm/net/NetworkClientImpl;->getInstance()Lcom/qq/e/comm/net/NetworkClient;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-interface {v4, v0, v6, v5}, Lcom/qq/e/comm/net/NetworkClient;->submit(Lcom/qq/e/comm/net/rr/Request;ILcom/qq/e/comm/net/NetworkCallBack;)V

    .line 37
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo v0, "PagePerformance rptBatchReport exception."

    .line 38
    invoke-static {v0, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method private a(Lorg/json/JSONArray;Lcom/qq/e/comm/plugin/stat/b;)V
    .locals 6

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "PagePerformance eventReport: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 40
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "PagePerformance eventReport data is null"

    .line 41
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 42
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    if-nez p2, :cond_1

    .line 43
    new-instance p2, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 44
    :cond_1
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    .line 45
    invoke-static {v3}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    const-string/jumbo v4, "eventId"

    .line 46
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "biz"

    .line 47
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/qq/e/comm/plugin/stat/b;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/stat/b;

    const/high16 v3, -0x80000000

    if-ne v4, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    .line 48
    invoke-static {v4, v1, p2, v3}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo p2, "PagePerformance eventReport exception."

    .line 49
    invoke-static {p2, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/n/a/b;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/n/a/b;->f:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/n/a/b;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/n/a/b;->d()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b()Ljava/util/concurrent/locks/ReentrantReadWriteLock;
    .locals 1

    .line 2
    sget-object v0, Lcom/qq/e/comm/plugin/n/a/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    return-object v0
.end method

.method private c()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/n/a/b;->e()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/n/a/b;->f:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/n/a/b$2;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/n/a/b$2;-><init>(Lcom/qq/e/comm/plugin/n/a/b;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "PagePerformance js url: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/qq/e/comm/net/rr/PlainRequest;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-direct {v2, v1, v3, v4}, Lcom/qq/e/comm/net/rr/PlainRequest;-><init>(Ljava/lang/String;I[B)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/qq/e/comm/net/NetworkClientImpl;->getInstance()Lcom/qq/e/comm/net/NetworkClient;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1, v2, v0}, Lcom/qq/e/comm/net/NetworkClient;->submit(Lcom/qq/e/comm/net/rr/Request;Lcom/qq/e/comm/net/NetworkCallBack;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private d()Ljava/io/File;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    sget-object v2, Lcom/qq/e/comm/plugin/n/a/b;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Ljava/io/File;

    .line 10
    .line 11
    sget-object v3, Lcom/qq/e/comm/plugin/n/a/b;->c:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v4, Lcom/qq/e/comm/plugin/n/a/b;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const-string/jumbo v1, "PagePerformance cacheFile mkdir failed"

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "PagePerformance cacheFile createNewFile result: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception v0

    .line 70
    goto :goto_0

    .line 71
    :catch_1
    move-exception v1

    .line 72
    move-object v2, v0

    .line 73
    move-object v0, v1

    .line 74
    :goto_0
    const-string/jumbo v1, "PagePerformance getCacheFile exception."

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_1
    return-object v2
.end method

.method private e()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/j/e;->a()Lcom/qq/e/comm/plugin/j/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "performance_js_url"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/j/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "https://i.gtimg.cn/ams-web/page-performance/page-performance-sdk.min.js"

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ay;->a(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, "PagePerformance js url invalid"

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x1

    .line 37
    :goto_0
    new-instance v2, Landroid/util/Pair;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v2
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 4
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/n/a/b;->e:Z

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/n/a/b;->e:Z

    if-eqz v0, :cond_1

    .line 7
    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/n/a/b;->e:Z

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/n/a/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 11
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "adnet"

    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/n/a/b;->c:Ljava/lang/String;

    const-string/jumbo v0, "performance_script"

    .line 13
    sput-object v0, Lcom/qq/e/comm/plugin/n/a/b;->d:Ljava/lang/String;

    .line 14
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/n/a/b$1;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/n/a/b$1;-><init>(Lcom/qq/e/comm/plugin/n/a/b;)V

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public a(Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;Ljava/lang/String;Lcom/qq/e/comm/plugin/stat/b;)V
    .locals 8

    const-string/jumbo v0, "needReportPagePerformance"

    const/4 v1, 0x1

    .line 59
    invoke-static {p2, v0, v1, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const v1, 0x3d14d7

    if-nez p1, :cond_1

    const-string/jumbo p1, "PagePerformance webviewGetPerformanceResult webview is null"

    .line 60
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 61
    invoke-static {v1, v0, p3}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    goto :goto_0

    .line 62
    :cond_1
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/n/a/b;->f:Z

    if-nez v2, :cond_2

    const-string/jumbo p1, "PagePerformance webviewGetPerformanceResult switch is close"

    .line 63
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 64
    invoke-static {v1, v0, p3}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    goto :goto_0

    :cond_2
    const-string/jumbo v4, "__TG_GET_PAGE_PERFORMANCE__()"

    const/4 v6, 0x2

    .line 65
    new-instance v7, Lcom/qq/e/comm/plugin/n/a/b$4;

    invoke-direct {v7, p0, p3}, Lcom/qq/e/comm/plugin/n/a/b$4;-><init>(Lcom/qq/e/comm/plugin/n/a/b;Lcom/qq/e/comm/plugin/stat/b;)V

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/qq/e/comm/plugin/n/a/b;->a(Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/n/a/b$a;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 56
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 57
    invoke-virtual {v0, p3}, Lcom/qq/e/comm/plugin/stat/b;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/stat/b;

    .line 58
    invoke-virtual {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/n/a/b;->a(Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;Ljava/lang/String;Lcom/qq/e/comm/plugin/stat/b;)V

    return-void
.end method
