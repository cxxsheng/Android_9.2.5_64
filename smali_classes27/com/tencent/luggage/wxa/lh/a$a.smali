.class public Lcom/tencent/luggage/wxa/lh/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lh/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lh/a;->a(Ljava/lang/String;Ljava/lang/String;IILorg/json/JSONObject;Ljava/util/Map;Lcom/tencent/luggage/wxa/lh/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/lh/e;

.field public final synthetic c:Lcom/tencent/luggage/wxa/lh/d$a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/luggage/wxa/lh/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lh/a;Ljava/lang/String;Lcom/tencent/luggage/wxa/lh/e;Lcom/tencent/luggage/wxa/lh/d$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lh/a$a;->e:Lcom/tencent/luggage/wxa/lh/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lh/a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/lh/a$a;->b:Lcom/tencent/luggage/wxa/lh/e;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/lh/a$a;->c:Lcom/tencent/luggage/wxa/lh/d$a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/lh/a$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lh/a$a;->d:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/lh/a$a;->a:Ljava/lang/String;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandNetworkWcWssSocket"

    const-string/jumbo v2, "onSocketClose url is %s ,state: closed ,reason: %s, errCode = %d,taskId=%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lh/a$a;->e:Lcom/tencent/luggage/wxa/lh/a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/lh/a$a;->b:Lcom/tencent/luggage/wxa/lh/e;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/lh/a;->a(Lcom/tencent/luggage/wxa/lh/a;Lcom/tencent/luggage/wxa/lh/e;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lh/a$a;->e:Lcom/tencent/luggage/wxa/lh/a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/lh/a$a;->b:Lcom/tencent/luggage/wxa/lh/e;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/lh/a;->b(Lcom/tencent/luggage/wxa/lh/a;Lcom/tencent/luggage/wxa/lh/e;)V

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/h0;->k(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lh/a$a;->c:Lcom/tencent/luggage/wxa/lh/d$a;

    const-string/jumbo v0, "network is down"

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/lh/d$a;->b(Ljava/lang/String;)V

    goto :goto_1

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lh/a$a;->c:Lcom/tencent/luggage/wxa/lh/d$a;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "abnormal closure"

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_0
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/lh/d$a;->b(Ljava/lang/String;)V

    .line 16
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lh/a$a;->c:Lcom/tencent/luggage/wxa/lh/d$a;

    const/16 v0, 0x3ee

    invoke-interface {p1, v0, p2}, Lcom/tencent/luggage/wxa/lh/d$a;->a(ILjava/lang/String;)V

    goto :goto_2

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lh/a$a;->c:Lcom/tencent/luggage/wxa/lh/d$a;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/lh/d$a;->a(ILjava/lang/String;)V

    :goto_2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/hl/a;)V
    .locals 2

    const-string/jumbo v0, "MicroMsg.AppBrandNetworkWcWssSocket"

    const-string/jumbo v1, "onWebsocketHandshakeSentAsClient"

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lh/a$a;->c:Lcom/tencent/luggage/wxa/lh/d$a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/lh/d$a;->a(Lcom/tencent/luggage/wxa/hl/a;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/hl/h;Ljava/util/Map;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lh/a$a;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandNetworkWcWssSocket"

    const-string/jumbo v2, "onSocketOpen taskId=%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lh/a$a;->e:Lcom/tencent/luggage/wxa/lh/a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/lh/a$a;->b:Lcom/tencent/luggage/wxa/lh/e;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/lh/a;->a(Lcom/tencent/luggage/wxa/lh/a;Lcom/tencent/luggage/wxa/lh/e;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lh/a$a;->c:Lcom/tencent/luggage/wxa/lh/d$a;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/lh/d$a;->a(Lcom/tencent/luggage/wxa/hl/h;Ljava/util/Map;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lh/a$a;->d:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/lh/a$a;->a:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandNetworkWcWssSocket"

    const-string/jumbo v2, "onSocketMessage url is %s ,socket onmessage length :%d,taskId=%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lh/a$a;->c:Lcom/tencent/luggage/wxa/lh/d$a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/lh/d$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lh/a$a;->d:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/lh/a$a;->a:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandNetworkWcWssSocket"

    const-string/jumbo v2, "onSocketMessage url is %s , socket onMessage buffer length : %d,taskId=%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lh/a$a;->c:Lcom/tencent/luggage/wxa/lh/d$a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/lh/d$a;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lh/a$a;->d:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lh/a$a;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-string/jumbo v1, "MicroMsg.AppBrandNetworkWcWssSocket"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "onSocketError url is %s ,error is %s,taskId=%s"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lh/a$a;->e:Lcom/tencent/luggage/wxa/lh/a;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lh/a$a;->b:Lcom/tencent/luggage/wxa/lh/e;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/lh/a;->a(Lcom/tencent/luggage/wxa/lh/a;Lcom/tencent/luggage/wxa/lh/e;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lh/a$a;->e:Lcom/tencent/luggage/wxa/lh/a;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lh/a$a;->b:Lcom/tencent/luggage/wxa/lh/e;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/lh/a;->b(Lcom/tencent/luggage/wxa/lh/a;Lcom/tencent/luggage/wxa/lh/e;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lh/a$a;->c:Lcom/tencent/luggage/wxa/lh/d$a;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "exception "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/lh/d$a;->b(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
