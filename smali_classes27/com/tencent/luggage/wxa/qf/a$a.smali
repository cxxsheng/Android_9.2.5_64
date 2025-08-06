.class public Lcom/tencent/luggage/wxa/qf/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/zi/d$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/qf/a;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic e:Lcom/tencent/luggage/wxa/qf/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/qf/a;Ljava/lang/ref/WeakReference;JLjava/lang/String;Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qf/a$a;->e:Lcom/tencent/luggage/wxa/qf/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/qf/a$a;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/qf/a$a;->b:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/luggage/wxa/qf/a$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/luggage/wxa/qf/a$a;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;J)V
    .locals 4

    .line 65
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qf/a$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/yd/d;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    .line 66
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, v1, p3

    iget-object p2, p0, Lcom/tencent/luggage/wxa/qf/a$a;->c:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 p2, 0x2

    aput-object v0, v1, p2

    const-string/jumbo p2, "onChunkResult, data size: %d, requestTaskId %s, service:%s"

    const-string/jumbo v3, "MicroMsg.BaseCreateRequestTask"

    .line 67
    invoke-static {v3, p2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_0

    return-void

    .line 68
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/zi/f;->b()Lcom/tencent/luggage/wxa/zi/f;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/zi/f;->a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/zi/d;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 69
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qf/a$a;->c:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/zi/d;->d(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    .line 70
    iget-object p2, p0, Lcom/tencent/luggage/wxa/qf/a$a;->c:Ljava/lang/String;

    aput-object p2, p1, p3

    const-string/jumbo p2, "request abort %s"

    invoke-static {v3, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 71
    :cond_1
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 72
    iget-object p3, p0, Lcom/tencent/luggage/wxa/qf/a$a;->c:Ljava/lang/String;

    const-string/jumbo v1, "requestTaskId"

    invoke-interface {p2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p3, "state"

    const-string/jumbo v1, "chunked"

    .line 73
    invoke-interface {p2, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p3, "data"

    .line 74
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    new-instance p1, Lcom/tencent/luggage/wxa/qf/a$b;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/qf/a$b;-><init>()V

    .line 76
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object p3

    .line 77
    const-class v1, Lcom/tencent/luggage/wxa/vk/c0$a;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/vk/c0$a;

    .line 78
    invoke-static {p3, p2, v1}, Lcom/tencent/luggage/wxa/vk/c0;->a(Lcom/tencent/luggage/wxa/fi/j;Ljava/util/Map;Lcom/tencent/luggage/wxa/vk/c0$a;)Lcom/tencent/luggage/wxa/vk/c0$b;

    move-result-object p3

    .line 79
    sget-object v1, Lcom/tencent/luggage/wxa/vk/c0$b;->a:Lcom/tencent/luggage/wxa/vk/c0$b;

    if-ne p3, v1, :cond_2

    .line 80
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/qf/a$a;->e:Lcom/tencent/luggage/wxa/qf/a;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/qf/a;->a(Lcom/tencent/luggage/wxa/qf/a;)Lcom/tencent/luggage/wxa/fe/a;

    move-result-object p2

    iget-object p3, p0, Lcom/tencent/luggage/wxa/qf/a$a;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/fe/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fi/p;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch(Lcom/tencent/luggage/wxa/fi/p;)V

    goto :goto_0

    .line 82
    :cond_2
    sget-object p1, Lcom/tencent/luggage/wxa/vk/c0$b;->b:Lcom/tencent/luggage/wxa/vk/c0$b;

    if-ne p3, p1, :cond_3

    const-string/jumbo p1, "onRequestTaskStateChange"

    .line 83
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/vk/c0;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;ILorg/json/JSONObject;Ljava/util/Map;Ljava/util/Map;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 14
    instance-of v1, p2, Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_0

    .line 15
    move-object v1, p2

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    array-length v1, v1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 16
    instance-of v1, p2, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 17
    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v0

    .line 18
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/qf/a$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/yd/d;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/tencent/luggage/wxa/qf/a$a;->b:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v3, v4

    iget-object v1, p0, Lcom/tencent/luggage/wxa/qf/a$a;->c:Ljava/lang/String;

    const/4 v5, 0x2

    aput-object v1, v3, v5

    const-string/jumbo v1, "onRequestResultWithCode, time: %d, data size: %d,requestTaskId %s"

    const-string/jumbo v5, "MicroMsg.BaseCreateRequestTask"

    .line 20
    invoke-static {v5, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_2

    return-void

    .line 21
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/zi/f;->b()Lcom/tencent/luggage/wxa/zi/f;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/zi/f;->a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/zi/d;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 22
    iget-object v3, p0, Lcom/tencent/luggage/wxa/qf/a$a;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/zi/d;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-array p1, v4, [Ljava/lang/Object;

    .line 23
    iget-object p2, p0, Lcom/tencent/luggage/wxa/qf/a$a;->c:Ljava/lang/String;

    aput-object p2, p1, v0

    const-string/jumbo p2, "request abort %s"

    invoke-static {v5, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 24
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qf/a$a;->c:Ljava/lang/String;

    const-string/jumbo v3, "requestTaskId"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "ok"

    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const-string/jumbo v1, "state"

    if-eqz p1, :cond_4

    const-string/jumbo p1, "success"

    .line 27
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "data"

    .line 28
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_5

    .line 29
    invoke-interface {p5}, Ljava/util/Map;->size()I

    move-result p1

    if-lez p1, :cond_5

    const-string/jumbo p1, "profile"

    .line 30
    invoke-interface {v0, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string/jumbo p1, "fail"

    .line 31
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_5
    :goto_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo p3, "statusCode"

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_6

    const-string/jumbo p1, "header"

    .line 33
    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz p6, :cond_7

    .line 34
    invoke-interface {p6}, Ljava/util/Map;->size()I

    move-result p1

    if-lez p1, :cond_7

    .line 35
    iget-wide p3, p0, Lcom/tencent/luggage/wxa/qf/a$a;->b:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string/jumbo p3, "invokeTime"

    invoke-interface {p6, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string/jumbo p3, "wxlibCallbackTimestamp"

    invoke-interface {p6, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "clientInfo"

    .line 37
    invoke-interface {v0, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_7
    new-instance p1, Lcom/tencent/luggage/wxa/qf/a$b;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/qf/a$b;-><init>()V

    .line 39
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object p3

    .line 40
    const-class p4, Lcom/tencent/luggage/wxa/vk/c0$a;

    invoke-interface {v2, p4}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object p4

    check-cast p4, Lcom/tencent/luggage/wxa/vk/c0$a;

    .line 41
    invoke-static {p3, v0, p4}, Lcom/tencent/luggage/wxa/vk/c0;->a(Lcom/tencent/luggage/wxa/fi/j;Ljava/util/Map;Lcom/tencent/luggage/wxa/vk/c0$a;)Lcom/tencent/luggage/wxa/vk/c0$b;

    move-result-object p3

    if-eqz p2, :cond_8

    .line 42
    instance-of p2, p2, Ljava/lang/String;

    if-nez p2, :cond_9

    :cond_8
    sget-object p2, Lcom/tencent/luggage/wxa/vk/c0$b;->a:Lcom/tencent/luggage/wxa/vk/c0$b;

    if-ne p3, p2, :cond_a

    .line 43
    :cond_9
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    .line 44
    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/qf/a$a;->e:Lcom/tencent/luggage/wxa/qf/a;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/qf/a;->a(Lcom/tencent/luggage/wxa/qf/a;)Lcom/tencent/luggage/wxa/fe/a;

    move-result-object p2

    iget-object p3, p0, Lcom/tencent/luggage/wxa/qf/a$a;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/fe/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fi/p;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch(Lcom/tencent/luggage/wxa/fi/p;)V

    goto :goto_2

    .line 45
    :cond_a
    sget-object p1, Lcom/tencent/luggage/wxa/vk/c0$b;->b:Lcom/tencent/luggage/wxa/vk/c0$b;

    if-ne p3, p1, :cond_b

    const-string/jumbo p1, "onRequestTaskStateChange"

    .line 46
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/vk/c0;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)V

    .line 47
    :cond_b
    :goto_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qf/a$a;->e:Lcom/tencent/luggage/wxa/qf/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/qf/a;->a(Lcom/tencent/luggage/wxa/qf/a;)Lcom/tencent/luggage/wxa/fe/a;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/qf/a$a;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/fe/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 1

    .line 84
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 85
    iget-object p2, p0, Lcom/tencent/luggage/wxa/qf/a$a;->c:Ljava/lang/String;

    const-string/jumbo v0, "requestTaskId"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "state"

    const-string/jumbo v0, "progressUpdate"

    .line 86
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo p3, "progress"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string/jumbo p3, "totalBytesWritten"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string/jumbo p3, "totalBytesExpectedToWrite"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    new-instance p2, Lcom/tencent/luggage/wxa/qf/a$b;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/qf/a$b;-><init>()V

    .line 91
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 92
    iget-object p3, p0, Lcom/tencent/luggage/wxa/qf/a$a;->d:Lcom/tencent/luggage/wxa/yd/d;

    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/qf/a$a;->e:Lcom/tencent/luggage/wxa/qf/a;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/qf/a;->a(Lcom/tencent/luggage/wxa/qf/a;)Lcom/tencent/luggage/wxa/fe/a;

    move-result-object p2

    iget-object p3, p0, Lcom/tencent/luggage/wxa/qf/a$a;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/fe/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fi/p;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch(Lcom/tencent/luggage/wxa/fi/p;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qf/a$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/yd/d;

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/tencent/luggage/wxa/qf/a$a;->b:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    if-nez p2, :cond_0

    move v3, v4

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iget-object v3, p0, Lcom/tencent/luggage/wxa/qf/a$a;->c:Ljava/lang/String;

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const-string/jumbo v3, "MicroMsg.BaseCreateRequestTask"

    const-string/jumbo v7, "onRequestResult, time: %d, data size: %d,requestTaskId %s"

    .line 4
    invoke-static {v3, v7, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string/jumbo v2, "fail"

    .line 5
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    .line 6
    iget-object v7, p0, Lcom/tencent/luggage/wxa/qf/a$a;->c:Ljava/lang/String;

    aput-object v7, v2, v4

    aput-object p1, v2, v5

    aput-object p2, v2, v6

    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const-string/jumbo p1, "onRequestResult taskId[%s] reason[%s] data[%s] errno[%d]"

    .line 8
    invoke-static {v3, p1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/zi/f;->b()Lcom/tencent/luggage/wxa/zi/f;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/zi/f;->a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/zi/d;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qf/a$a;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/zi/d;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-array p1, v5, [Ljava/lang/Object;

    .line 11
    iget-object p2, p0, Lcom/tencent/luggage/wxa/qf/a$a;->c:Ljava/lang/String;

    aput-object p2, p1, v4

    const-string/jumbo p2, "request abort %s"

    invoke-static {v3, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qf/a$a;->e:Lcom/tencent/luggage/wxa/qf/a;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/qf/a$a;->c:Ljava/lang/String;

    move-object v2, v0

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/qf/a;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 13
    const-class p1, Lcom/tencent/luggage/wxa/zi/z;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/zi/z;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qf/a$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/yd/d;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string/jumbo v1, "__AppBrandRemoteDebugRequestHeader__"

    .line 49
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 50
    const-class p2, Lcom/tencent/luggage/wxa/zi/a;

    invoke-interface {v0, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/zi/a;

    iget-boolean p2, p2, Lcom/tencent/luggage/wxa/zi/a;->O:Z

    if-nez p2, :cond_2

    return-void

    .line 51
    :cond_2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    new-instance p2, Lcom/tencent/luggage/wxa/p9/a;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/p9/a;-><init>()V

    .line 53
    iget-object v0, p2, Lcom/tencent/luggage/wxa/p9/a;->d:Lcom/tencent/luggage/wxa/p9/a$a;

    const-string/jumbo v1, "request"

    iput-object v1, v0, Lcom/tencent/luggage/wxa/p9/a$a;->a:Ljava/lang/String;

    .line 54
    iput-object p1, v0, Lcom/tencent/luggage/wxa/p9/a$a;->c:Lorg/json/JSONObject;

    .line 55
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qf/a$a;->c:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/p9/a$a;->b:Ljava/lang/String;

    .line 56
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/pn/c;->c()Z

    return-void

    .line 57
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 58
    iget-object v2, p0, Lcom/tencent/luggage/wxa/qf/a$a;->c:Ljava/lang/String;

    const-string/jumbo v3, "requestTaskId"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "state"

    const-string/jumbo v3, "headersReceived"

    .line 59
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "header"

    .line 60
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo p2, "statusCode"

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    new-instance p1, Lcom/tencent/luggage/wxa/qf/a$b;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/qf/a$b;-><init>()V

    .line 63
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/qf/a$a;->e:Lcom/tencent/luggage/wxa/qf/a;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/qf/a;->a(Lcom/tencent/luggage/wxa/qf/a;)Lcom/tencent/luggage/wxa/fe/a;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/qf/a$a;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/fe/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fi/p;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch(Lcom/tencent/luggage/wxa/fi/p;)V

    return-void
.end method
