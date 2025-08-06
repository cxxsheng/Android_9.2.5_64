.class public Lcom/tencent/luggage/wxa/kg/j$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/kg/j$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/kg/j;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/Future;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/luggage/wxa/kg/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/kg/j;Ljava/util/Map;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kg/j$a;->e:Lcom/tencent/luggage/wxa/kg/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/kg/j$a;->b:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/kg/j$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/kg/j$a;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 13
    .line 14
    new-instance p2, Lwc1/a;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lwc1/a;-><init>(Lcom/tencent/luggage/wxa/kg/j$a;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 p3, 0xbb8

    .line 20
    .line 21
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/aq/i;->c(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kg/j$a;->a:Ljava/util/concurrent/Future;

    .line 26
    .line 27
    return-void
.end method

.method private synthetic a()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.JsApiGetNetworkType"

    const-string/jumbo v1, "getMobileSignalStrength, timeout"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7fffffff

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/kg/j$a;->b(I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/kg/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/kg/j$a;->a()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/j$a;->a:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.JsApiGetNetworkType"

    const-string/jumbo v1, "onGetSignalStrength, dbm: %d, fallbackFuture done too early"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/j$a;->a:Ljava/util/concurrent/Future;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/kg/j$a;->b(I)V

    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGetSignalStrengthInternal, dbm: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MicroMsg.JsApiGetNetworkType"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x7fffffff

    .line 26
    .line 27
    .line 28
    if-eq v0, p1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/j$a;->b:Ljava/util/Map;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v1, "signalStrength"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/kg/j$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/luggage/wxa/kg/j$a;->d:I

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/luggage/wxa/kg/j$a;->e:Lcom/tencent/luggage/wxa/kg/j;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/luggage/wxa/kg/j$a;->b:Ljava/util/Map;

    .line 49
    .line 50
    const-string/jumbo v3, "ok"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
