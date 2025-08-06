.class public Lcom/tencent/av/HttpHelper/HttpHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HttpHelper"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static httpGetRequest(Ljava/lang/String;Ljava/lang/Object;ILcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;)Z
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "httpGetRequest|url = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "|| http request timeout ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HttpHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/av/HttpHelper/HttpHelper$1;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/tencent/av/HttpHelper/HttpHelper$1;-><init>(Ljava/lang/String;ILcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 p0, 0x1

    return p0
.end method

.method public static httpGetRequest(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;)Z
    .locals 1

    const/16 v0, 0x1388

    .line 1
    invoke-static {p0, p1, v0, p2}, Lcom/tencent/av/HttpHelper/HttpHelper;->httpGetRequest(Ljava/lang/String;Ljava/lang/Object;ILcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;)Z

    move-result p0

    return p0
.end method

.method public static httpPostRequest(Ljava/lang/String;[BLjava/util/Map;Ljava/lang/Object;ILcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "I",
            "Lcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;",
            ")Z"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "httpPostRequest|url = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "|| http request timeout ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HttpHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v8, Lcom/tencent/av/HttpHelper/HttpHelper$2;

    move-object v1, v8

    move-object v2, p0

    move v3, p4

    move-object v4, p1

    move-object v5, p2

    move-object v6, p5

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/tencent/av/HttpHelper/HttpHelper$2;-><init>(Ljava/lang/String;I[BLjava/util/Map;Lcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;Ljava/lang/Object;)V

    invoke-direct {v0, v8}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 p0, 0x1

    return p0
.end method

.method public static httpPostRequest(Ljava/lang/String;[BLjava/util/Map;Ljava/lang/Object;Lcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;",
            ")Z"
        }
    .end annotation

    const/16 v4, 0x1388

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/tencent/av/HttpHelper/HttpHelper;->httpPostRequest(Ljava/lang/String;[BLjava/util/Map;Ljava/lang/Object;ILcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;)Z

    move-result p0

    return p0
.end method
