.class public Lcom/tencent/luggage/wxa/lf/c$d;
.super Lcom/tencent/luggage/wxa/yd/p;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/lf/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x1d4

.field public static final NAME:Ljava/lang/String; = "onLoadSubPackageTaskStateChange"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/p;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v4, -0x1

    const-wide/16 v5, -0x1

    const-wide/16 v7, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 1
    invoke-static/range {v0 .. v8}, Lcom/tencent/luggage/wxa/lf/c$d;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 12

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 2
    move-object v4, v0

    check-cast v4, Lcom/tencent/luggage/wxa/yd/i;

    .line 3
    const-class v5, Lcom/tencent/luggage/wxa/lf/f;

    invoke-interface {p0, v5}, Lcom/tencent/luggage/wxa/yd/d;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/lf/f;

    if-nez v5, :cond_0

    .line 4
    new-instance v5, Lcom/tencent/luggage/wxa/lf/f;

    invoke-direct {v5, v4}, Lcom/tencent/luggage/wxa/lf/f;-><init>(Lcom/tencent/luggage/wxa/yd/i;)V

    .line 5
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "the provided state:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "MicroMsg.JsApiCreateLoadSubPackageTask"

    invoke-static {v6, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v5, p2}, Lcom/tencent/luggage/wxa/lf/f;->h(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x5

    if-eqz v4, :cond_5

    new-array v4, v11, [Ljava/lang/Object;

    aput-object v1, v4, v10

    aput-object v2, v4, v9

    .line 7
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v4, v8

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v4, v7

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v4, v5

    const-string/jumbo v5, "hy: formatEventCallback taskId: %s, state: %s, progress: %d, currentWritten: %d, totalWritten: %d"

    .line 8
    invoke-static {v6, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v5, "taskId"

    .line 10
    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "state"

    .line 11
    invoke-interface {v4, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "moduleName"

    .line 12
    invoke-interface {v4, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz p4, :cond_1

    .line 13
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v5, "progress"

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-wide/16 v5, 0x0

    cmp-long v1, p5, v5

    if-ltz v1, :cond_2

    .line 14
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v7, "totalBytesWritten"

    invoke-interface {v4, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    cmp-long v1, p7, v5

    if-ltz v1, :cond_3

    .line 15
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v5, "totalBytesExpectedToWrite"

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string/jumbo v4, "success"

    .line 17
    invoke-static {p2, v4}, Lorg/apache/commons/lang/StringUtils;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 18
    invoke-static {p0, p3, v1}, Lcom/tencent/luggage/wxa/r4/h;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 19
    :cond_4
    new-instance v2, Lcom/tencent/luggage/wxa/lf/c$d;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/lf/c$d;-><init>()V

    invoke-virtual {v2, p0}, Lcom/tencent/luggage/wxa/yd/p;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/p;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    goto :goto_0

    :cond_5
    new-array v0, v11, [Ljava/lang/Object;

    aput-object v1, v0, v10

    aput-object v2, v0, v9

    .line 20
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v8

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v7

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v5

    const-string/jumbo v1, "hy: formatEventCallback, but it has not been listened: taskId: %s, state: %s, progress: %d, currentWritten: %d, totalWritten: %d"

    .line 21
    invoke-static {v6, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
