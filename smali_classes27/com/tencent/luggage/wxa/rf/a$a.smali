.class public Lcom/tencent/luggage/wxa/rf/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/zi/o$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/rf/a;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Lorg/json/JSONObject;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic e:Lcom/tencent/luggage/wxa/rf/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/rf/a;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rf/a$a;->e:Lcom/tencent/luggage/wxa/rf/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/rf/a$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/rf/a$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/rf/a$a;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;I)V
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rf/a$a;->b:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/rf/a$a;->c:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p2, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x3

    aput-object p1, v0, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x4

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.BaseCreateUploadTask"

    const-string/jumbo v1, "onUploadResultWithCode uploadTaskId:%s, filePath:%s, result:%s, errMsg:%d, statusCode %d"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "data"

    .line 3
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo p3, "statusCode"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rf/a$a;->b:Ljava/lang/String;

    const-string/jumbo p3, "uploadTaskId"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "state"

    const-string/jumbo p3, "success"

    .line 6
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rf/a$a;->a:Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    const-string/jumbo p3, "header"

    .line 8
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    new-instance p2, Lcom/tencent/luggage/wxa/rf/a$b;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/rf/a$b;-><init>()V

    iget-object p3, p0, Lcom/tencent/luggage/wxa/rf/a$a;->d:Lcom/tencent/luggage/wxa/yd/d;

    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/rf/a$a;->e:Lcom/tencent/luggage/wxa/rf/a;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/rf/a;->a(Lcom/tencent/luggage/wxa/rf/a;)Lcom/tencent/luggage/wxa/fe/a;

    move-result-object p2

    iget-object p3, p0, Lcom/tencent/luggage/wxa/rf/a$a;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/fe/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fi/p;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch(Lcom/tencent/luggage/wxa/fi/p;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rf/a$a;->e:Lcom/tencent/luggage/wxa/rf/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/rf/a;->a(Lcom/tencent/luggage/wxa/rf/a;)Lcom/tencent/luggage/wxa/fe/a;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/rf/a$a;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/fe/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 1

    .line 12
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rf/a$a;->b:Ljava/lang/String;

    const-string/jumbo v0, "uploadTaskId"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "state"

    const-string/jumbo v0, "progressUpdate"

    .line 14
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo p3, "progress"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string/jumbo p3, "totalBytesSent"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string/jumbo p3, "totalBytesExpectedToSend"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 19
    new-instance p2, Lcom/tencent/luggage/wxa/rf/a$b;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/rf/a$b;-><init>()V

    iget-object p3, p0, Lcom/tencent/luggage/wxa/rf/a$a;->d:Lcom/tencent/luggage/wxa/yd/d;

    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/rf/a$a;->e:Lcom/tencent/luggage/wxa/rf/a;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/rf/a;->a(Lcom/tencent/luggage/wxa/rf/a;)Lcom/tencent/luggage/wxa/fe/a;

    move-result-object p2

    iget-object p3, p0, Lcom/tencent/luggage/wxa/rf/a$a;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/fe/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fi/p;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch(Lcom/tencent/luggage/wxa/fi/p;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "__AppBrandRemoteDebugRequestHeader__"

    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rf/a$a;->d:Lcom/tencent/luggage/wxa/yd/d;

    const-class v2, Lcom/tencent/luggage/wxa/zi/a;

    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/zi/a;

    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/zi/a;->O:Z

    if-nez v1, :cond_1

    return-void

    .line 22
    :cond_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    new-instance v0, Lcom/tencent/luggage/wxa/p9/a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/a;-><init>()V

    .line 24
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/a;->d:Lcom/tencent/luggage/wxa/p9/a$a;

    const-string/jumbo v2, "upload"

    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/a$a;->a:Ljava/lang/String;

    .line 25
    iput-object p1, v1, Lcom/tencent/luggage/wxa/p9/a$a;->c:Lorg/json/JSONObject;

    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rf/a$a;->b:Ljava/lang/String;

    iput-object p1, v1, Lcom/tencent/luggage/wxa/p9/a$a;->b:Ljava/lang/String;

    .line 27
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pn/c;->c()Z

    return-void

    .line 28
    :cond_2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rf/a$a;->a:Lorg/json/JSONObject;

    .line 29
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rf/a$a;->b:Ljava/lang/String;

    const-string/jumbo v1, "uploadTaskId"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "state"

    const-string/jumbo v1, "headersReceived"

    .line 31
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rf/a$a;->a:Lorg/json/JSONObject;

    const-string/jumbo v1, "header"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 34
    new-instance v0, Lcom/tencent/luggage/wxa/rf/a$b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/rf/a$b;-><init>()V

    iget-object v1, p0, Lcom/tencent/luggage/wxa/rf/a$a;->d:Lcom/tencent/luggage/wxa/yd/d;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/rf/a$a;->e:Lcom/tencent/luggage/wxa/rf/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/rf/a;->a(Lcom/tencent/luggage/wxa/rf/a;)Lcom/tencent/luggage/wxa/fe/a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/rf/a$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/fe/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fi/p;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch(Lcom/tencent/luggage/wxa/fi/p;)V

    return-void
.end method

.method public b(ILjava/lang/String;I)V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rf/a$a;->b:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rf/a$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object p2, v0, v1

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x3

    .line 22
    aput-object p1, v0, v1

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x4

    .line 29
    aput-object p1, v0, v1

    .line 30
    .line 31
    const-string/jumbo p1, "MicroMsg.BaseCreateUploadTask"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "onUploadResult uploadTaskId:%s, filePath:%s, result:%s, errMsg:%d, errno:%d"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rf/a$a;->e:Lcom/tencent/luggage/wxa/rf/a;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rf/a$a;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rf/a$a;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/rf/a;->a(Lcom/tencent/luggage/wxa/rf/a;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rf/a$a;->e:Lcom/tencent/luggage/wxa/rf/a;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rf/a$a;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rf/a$a;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1, v0, v1, p2, p3}, Lcom/tencent/luggage/wxa/rf/a;->a(Lcom/tencent/luggage/wxa/rf/a;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
