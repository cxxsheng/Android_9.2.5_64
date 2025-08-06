.class public Lcom/qq/e/comm/plugin/base/ad/e/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string/jumbo p0, "getEffectUrlFromAdInfo adInfo is null"

    .line 12
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    :try_start_0
    const-string/jumbo v1, "effect_url"

    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string/jumbo v1, "getEffectUrlFromAdInfo adInfo optString failed"

    .line 14
    invoke-static {v1, p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method private static a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 4
    invoke-static {p1}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p0, v0

    aput-object p2, p0, v1

    const-string/jumbo p1, "trace report params error. clickId: %s, effectUrl: %s"

    .line 5
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "trace type = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 7
    invoke-static {p2}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    invoke-static {p2, p0, p1}, Lcom/qq/e/comm/plugin/k/b;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 9
    new-instance p1, Lcom/qq/e/comm/net/rr/PlainRequest;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v1, p2}, Lcom/qq/e/comm/net/rr/PlainRequest;-><init>(Ljava/lang/String;I[B)V

    .line 10
    invoke-static {}, Lcom/qq/e/comm/net/NetworkClientImpl;->getInstance()Lcom/qq/e/comm/net/NetworkClient;

    move-result-object p0

    invoke-interface {p0, p1, v1}, Lcom/qq/e/comm/net/NetworkClient;->submit(Lcom/qq/e/comm/net/rr/Request;I)Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "getEffectUrl error. traceReportUrl is null"

    .line 11
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/f;Lorg/json/JSONObject;)V
    .locals 0

    const/16 p1, 0x146

    .line 1
    invoke-static {p2}, Lcom/qq/e/comm/plugin/base/ad/e/a;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lcom/qq/e/comm/plugin/base/ad/e/a;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    if-eqz p0, :cond_0

    const/16 p0, 0x140

    goto :goto_0

    :cond_0
    const/16 p0, 0x141

    .line 3
    :goto_0
    invoke-static {p2}, Lcom/qq/e/comm/plugin/base/ad/e/a;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/base/ad/e/a;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(ZZLjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/f;Lorg/json/JSONObject;)V
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/16 p0, 0x10a

    goto :goto_0

    :cond_0
    const/16 p0, 0x10b

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const/16 p0, 0x11a

    goto :goto_0

    :cond_2
    const/16 p0, 0x11b

    .line 2
    :goto_0
    invoke-static {p4}, Lcom/qq/e/comm/plugin/base/ad/e/a;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lcom/qq/e/comm/plugin/base/ad/e/a;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/f;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    const/16 p1, 0x147

    .line 2
    .line 3
    invoke-static {p2}, Lcom/qq/e/comm/plugin/base/ad/e/a;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1, p0, p2}, Lcom/qq/e/comm/plugin/base/ad/e/a;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static c(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/f;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    const/16 p1, 0x148

    .line 2
    .line 3
    invoke-static {p2}, Lcom/qq/e/comm/plugin/base/ad/e/a;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1, p0, p2}, Lcom/qq/e/comm/plugin/base/ad/e/a;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static d(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/f;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    const/16 p1, 0xf5

    .line 2
    .line 3
    invoke-static {p2}, Lcom/qq/e/comm/plugin/base/ad/e/a;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1, p0, p2}, Lcom/qq/e/comm/plugin/base/ad/e/a;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static e(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/f;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    const/16 p1, 0xf6

    .line 2
    .line 3
    invoke-static {p2}, Lcom/qq/e/comm/plugin/base/ad/e/a;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1, p0, p2}, Lcom/qq/e/comm/plugin/base/ad/e/a;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static f(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/f;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    const/16 p1, 0xf7

    .line 2
    .line 3
    invoke-static {p2}, Lcom/qq/e/comm/plugin/base/ad/e/a;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1, p0, p2}, Lcom/qq/e/comm/plugin/base/ad/e/a;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static g(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/f;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    const/16 p1, 0xf8

    .line 2
    .line 3
    invoke-static {p2}, Lcom/qq/e/comm/plugin/base/ad/e/a;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1, p0, p2}, Lcom/qq/e/comm/plugin/base/ad/e/a;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static h(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/f;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    const/16 p1, 0x122

    .line 2
    .line 3
    invoke-static {p2}, Lcom/qq/e/comm/plugin/base/ad/e/a;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1, p0, p2}, Lcom/qq/e/comm/plugin/base/ad/e/a;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static i(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/f;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    const/16 p1, 0x123

    .line 2
    .line 3
    invoke-static {p2}, Lcom/qq/e/comm/plugin/base/ad/e/a;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1, p0, p2}, Lcom/qq/e/comm/plugin/base/ad/e/a;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
