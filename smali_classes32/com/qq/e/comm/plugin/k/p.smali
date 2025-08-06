.class public Lcom/qq/e/comm/plugin/k/p;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(ZII)V
    .locals 2

    .line 5
    new-instance v0, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    const-string/jumbo v1, "screen"

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "DownloadingWithPlayUtil downloadingWithPlay, costTime is "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    const p0, 0x186a37

    .line 8
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/stat/c;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "DownloadingWithPlayUtil play after download, costTime is "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    const p0, 0x186a36

    .line 10
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/stat/c;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILjava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;Ljava/lang/String;Lcom/qq/e/comm/plugin/m/b;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/m/b;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 2
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const p2, 0x186a38

    invoke-static {p2, p0, p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    return v0

    .line 3
    :cond_1
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const p2, 0x186a39

    .line 4
    invoke-static {p2, p0, p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    const/4 p0, 0x1

    return p0
.end method
