.class public Lcom/tencent/luggage/wxa/zi/r$a;
.super Lcom/tencent/luggage/wxa/lh/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zi/r;->a(Ljava/lang/String;Ljava/lang/String;IILorg/json/JSONObject;Ljava/util/Map;Lcom/tencent/luggage/wxa/lh/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public F:Lcom/tencent/luggage/wxa/gl/d;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Lcom/tencent/luggage/wxa/lh/d$a;

.field public final synthetic J:Lcom/tencent/luggage/wxa/zi/r;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zi/r;Ljava/net/URI;Lcom/tencent/luggage/wxa/el/a;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/lh/d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/r$a;->J:Lcom/tencent/luggage/wxa/zi/r;

    .line 2
    .line 3
    iput-object p6, p0, Lcom/tencent/luggage/wxa/zi/r$a;->G:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p7, p0, Lcom/tencent/luggage/wxa/zi/r$a;->H:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p8, p0, Lcom/tencent/luggage/wxa/zi/r$a;->I:Lcom/tencent/luggage/wxa/lh/d$a;

    .line 8
    .line 9
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tencent/luggage/wxa/lh/c;-><init>(Ljava/net/URI;Lcom/tencent/luggage/wxa/el/a;Ljava/util/Map;I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/r$a;->F:Lcom/tencent/luggage/wxa/gl/d;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Z)V
    .locals 2

    const/4 p3, 0x4

    new-array p3, p3, [Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/r$a;->G:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p3, v1

    const/4 v0, 0x1

    aput-object p2, p3, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p3, v1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/r$a;->H:Ljava/lang/String;

    const/4 v1, 0x3

    aput-object v0, p3, v1

    const-string/jumbo v0, "MicroMsg.AppBrandNetworkWebSocket"

    const-string/jumbo v1, "url is %s ,state: closed ,reason: %s, errCode = %d, taskId=%s"

    invoke-static {v0, v1, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object p3, p0, Lcom/tencent/luggage/wxa/zi/r$a;->J:Lcom/tencent/luggage/wxa/zi/r;

    invoke-static {p3, p0}, Lcom/tencent/luggage/wxa/zi/r;->a(Lcom/tencent/luggage/wxa/zi/r;Lcom/tencent/luggage/wxa/lh/e;)V

    .line 8
    iget-object p3, p0, Lcom/tencent/luggage/wxa/zi/r$a;->J:Lcom/tencent/luggage/wxa/zi/r;

    invoke-static {p3, p0}, Lcom/tencent/luggage/wxa/zi/r;->b(Lcom/tencent/luggage/wxa/zi/r;Lcom/tencent/luggage/wxa/lh/e;)V

    const/4 p3, -0x1

    if-eq p1, p3, :cond_1

    const/4 p3, -0x2

    if-eq p1, p3, :cond_1

    const/4 p3, -0x3

    if-ne p1, p3, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object p3, p0, Lcom/tencent/luggage/wxa/zi/r$a;->I:Lcom/tencent/luggage/wxa/lh/d$a;

    invoke-interface {p3, p1, p2}, Lcom/tencent/luggage/wxa/lh/d$a;->a(ILjava/lang/String;)V

    goto :goto_3

    .line 10
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/h0;->k(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zi/r$a;->I:Lcom/tencent/luggage/wxa/lh/d$a;

    const-string/jumbo p3, "network is down"

    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/lh/d$a;->b(Ljava/lang/String;)V

    goto :goto_2

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zi/r$a;->I:Lcom/tencent/luggage/wxa/lh/d$a;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    const-string/jumbo p3, "abnormal closure"

    goto :goto_1

    :cond_3
    move-object p3, p2

    :goto_1
    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/lh/d$a;->b(Ljava/lang/String;)V

    .line 13
    :goto_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zi/r$a;->I:Lcom/tencent/luggage/wxa/lh/d$a;

    const/16 p3, 0x3ee

    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/lh/d$a;->a(ILjava/lang/String;)V

    :goto_3
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/cl/a;Lcom/tencent/luggage/wxa/hl/a;)V
    .locals 0

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zi/r$a;->I:Lcom/tencent/luggage/wxa/lh/d$a;

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/lh/d$a;->a(Lcom/tencent/luggage/wxa/hl/a;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/hl/h;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/r$a;->G:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/r$a;->H:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandNetworkWebSocket"

    const-string/jumbo v2, "url is %s ,state: opened, taskId=%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/r$a;->J:Lcom/tencent/luggage/wxa/zi/r;

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/zi/r;->a(Lcom/tencent/luggage/wxa/zi/r;Lcom/tencent/luggage/wxa/lh/e;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/r$a;->I:Lcom/tencent/luggage/wxa/lh/d$a;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/lh/d$a;->a(Lcom/tencent/luggage/wxa/hl/h;Ljava/util/Map;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lh/e$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/gl/d;)V
    .locals 6

    .line 9
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/gl/d;->c()Lcom/tencent/luggage/wxa/gl/d$a;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/gl/d$a;->a:Lcom/tencent/luggage/wxa/gl/d$a;

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/gl/d;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/r$a;->F:Lcom/tencent/luggage/wxa/gl/d;

    goto/16 :goto_2

    .line 11
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/gl/d;->c()Lcom/tencent/luggage/wxa/gl/d$a;

    move-result-object v0

    if-ne v0, v1, :cond_6

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/r$a;->F:Lcom/tencent/luggage/wxa/gl/d;

    if-nez v0, :cond_1

    return-void

    .line 13
    :cond_1
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/gl/d;->f()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    const/high16 v1, 0xa00000

    const/4 v2, 0x0

    const-string/jumbo v3, "MicroMsg.AppBrandNetworkWebSocket"

    if-le v0, v1, :cond_2

    const-string/jumbo p1, "Pending Frame exploded"

    .line 14
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iput-object v2, p0, Lcom/tencent/luggage/wxa/zi/r$a;->F:Lcom/tencent/luggage/wxa/gl/d;

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/r$a;->F:Lcom/tencent/luggage/wxa/gl/d;

    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/gl/d;->a(Lcom/tencent/luggage/wxa/gl/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-array v4, v0, [Ljava/lang/Object;

    const-string/jumbo v5, "Exception: Framedata append fail"

    .line 17
    invoke-static {v3, v1, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    :goto_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/gl/d;->d()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    .line 19
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zi/r$a;->F:Lcom/tencent/luggage/wxa/gl/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/gl/d;->c()Lcom/tencent/luggage/wxa/gl/d$a;

    move-result-object p1

    sget-object v1, Lcom/tencent/luggage/wxa/gl/d$a;->c:Lcom/tencent/luggage/wxa/gl/d$a;

    if-ne p1, v1, :cond_4

    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zi/r$a;->F:Lcom/tencent/luggage/wxa/gl/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/gl/d;->f()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zi/r$a;->b(Ljava/nio/ByteBuffer;)V

    goto :goto_1

    .line 21
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zi/r$a;->F:Lcom/tencent/luggage/wxa/gl/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/gl/d;->c()Lcom/tencent/luggage/wxa/gl/d$a;

    move-result-object p1

    sget-object v1, Lcom/tencent/luggage/wxa/gl/d$a;->b:Lcom/tencent/luggage/wxa/gl/d$a;

    if-ne p1, v1, :cond_5

    .line 22
    :try_start_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zi/r$a;->F:Lcom/tencent/luggage/wxa/gl/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/gl/d;->f()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/il/b;->a(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zi/r$a;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "Exception: stringUtf8 error"

    .line 24
    invoke-static {v3, p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    :cond_5
    :goto_1
    iput-object v2, p0, Lcom/tencent/luggage/wxa/zi/r$a;->F:Lcom/tencent/luggage/wxa/gl/d;

    :cond_6
    :goto_2
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/r$a;->G:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/r$a;->H:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandNetworkWebSocket"

    const-string/jumbo v2, "onError Exception: url %s, taskId=%s"

    invoke-static {v1, p1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/r$a;->J:Lcom/tencent/luggage/wxa/zi/r;

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/zi/r;->a(Lcom/tencent/luggage/wxa/zi/r;Lcom/tencent/luggage/wxa/lh/e;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/r$a;->J:Lcom/tencent/luggage/wxa/zi/r;

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/zi/r;->b(Lcom/tencent/luggage/wxa/zi/r;Lcom/tencent/luggage/wxa/lh/e;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/r$a;->I:Lcom/tencent/luggage/wxa/lh/d$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "exception "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/lh/d$a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/r$a;->G:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/r$a;->H:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandNetworkWebSocket"

    const-string/jumbo v2, "url is %s ,socket onmessage length :%d, taskId=%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/r$a;->I:Lcom/tencent/luggage/wxa/lh/d$a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/lh/d$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/nio/ByteBuffer;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/r$a;->G:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/r$a;->H:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandNetworkWebSocket"

    const-string/jumbo v2, "url is %s , socket onMessage buffer length : %d, taskId=%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/r$a;->I:Lcom/tencent/luggage/wxa/lh/d$a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/lh/d$a;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method
