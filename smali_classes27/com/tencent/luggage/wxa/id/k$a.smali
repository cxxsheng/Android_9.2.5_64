.class public Lcom/tencent/luggage/wxa/id/k$a;
.super Lcom/tencent/luggage/wxa/dl/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/id/k;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/zi/r$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public F:Lcom/tencent/luggage/wxa/gl/d;

.field public final synthetic G:Lcom/tencent/luggage/wxa/zi/r$e;

.field public final synthetic H:Lcom/tencent/luggage/wxa/id/k;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/id/k;Ljava/net/URI;Lcom/tencent/luggage/wxa/el/a;Ljava/util/Map;ILcom/tencent/luggage/wxa/zi/r$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/id/k$a;->H:Lcom/tencent/luggage/wxa/id/k;

    .line 2
    .line 3
    iput-object p6, p0, Lcom/tencent/luggage/wxa/id/k$a;->G:Lcom/tencent/luggage/wxa/zi/r$e;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tencent/luggage/wxa/dl/a;-><init>(Ljava/net/URI;Lcom/tencent/luggage/wxa/el/a;Ljava/util/Map;I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/id/k$a;->F:Lcom/tencent/luggage/wxa/gl/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Z)V
    .locals 2

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p3, v0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p3, v1

    const-string/jumbo v0, "MicroMsg.RemoteDebugSocket"

    const-string/jumbo v1, "onClose,reason: %s, errCode = %d"

    invoke-static {v0, v1, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p3, -0x1

    if-eq p1, p3, :cond_1

    const/4 p3, -0x2

    if-eq p1, p3, :cond_1

    const/4 p3, -0x3

    if-ne p1, p3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p3, p0, Lcom/tencent/luggage/wxa/id/k$a;->G:Lcom/tencent/luggage/wxa/zi/r$e;

    invoke-interface {p3, p1, p2}, Lcom/tencent/luggage/wxa/zi/r$e;->a(ILjava/lang/String;)V

    goto :goto_2

    .line 5
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/tencent/luggage/wxa/un/h0;->k(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/k$a;->G:Lcom/tencent/luggage/wxa/zi/r$e;

    const-string/jumbo p3, "network is down"

    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/zi/r$e;->b(Ljava/lang/String;)V

    const/16 p1, 0x3ee

    goto :goto_1

    .line 7
    :cond_2
    iget-object p3, p0, Lcom/tencent/luggage/wxa/id/k$a;->G:Lcom/tencent/luggage/wxa/zi/r$e;

    invoke-interface {p3, p2}, Lcom/tencent/luggage/wxa/zi/r$e;->b(Ljava/lang/String;)V

    .line 8
    :goto_1
    iget-object p3, p0, Lcom/tencent/luggage/wxa/id/k$a;->G:Lcom/tencent/luggage/wxa/zi/r$e;

    invoke-interface {p3, p1, p2}, Lcom/tencent/luggage/wxa/zi/r$e;->a(ILjava/lang/String;)V

    :goto_2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/hl/h;)V
    .locals 2

    const-string/jumbo v0, "MicroMsg.RemoteDebugSocket"

    const-string/jumbo v1, "onSocketOpen"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/k$a;->G:Lcom/tencent/luggage/wxa/zi/r$e;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/zi/r$e;->a(Lcom/tencent/luggage/wxa/hl/h;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/gl/d;)V
    .locals 4

    .line 6
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/gl/d;->c()Lcom/tencent/luggage/wxa/gl/d$a;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/gl/d$a;->a:Lcom/tencent/luggage/wxa/gl/d$a;

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/gl/d;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/id/k$a;->F:Lcom/tencent/luggage/wxa/gl/d;

    goto/16 :goto_2

    .line 8
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/gl/d;->c()Lcom/tencent/luggage/wxa/gl/d$a;

    move-result-object v0

    if-ne v0, v1, :cond_6

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/k$a;->F:Lcom/tencent/luggage/wxa/gl/d;

    if-nez v0, :cond_1

    return-void

    .line 10
    :cond_1
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/gl/d;->f()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    const/high16 v1, 0xa00000

    const/4 v2, 0x0

    const-string/jumbo v3, "MicroMsg.RemoteDebugSocket"

    if-le v0, v1, :cond_2

    const-string/jumbo p1, "Pending Frame exploded"

    .line 11
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iput-object v2, p0, Lcom/tencent/luggage/wxa/id/k$a;->F:Lcom/tencent/luggage/wxa/gl/d;

    return-void

    .line 13
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/k$a;->F:Lcom/tencent/luggage/wxa/gl/d;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/gl/d;->a(Lcom/tencent/luggage/wxa/gl/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :goto_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/gl/d;->d()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    .line 16
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/k$a;->F:Lcom/tencent/luggage/wxa/gl/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/gl/d;->c()Lcom/tencent/luggage/wxa/gl/d$a;

    move-result-object p1

    sget-object v0, Lcom/tencent/luggage/wxa/gl/d$a;->c:Lcom/tencent/luggage/wxa/gl/d$a;

    if-ne p1, v0, :cond_4

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/k$a;->F:Lcom/tencent/luggage/wxa/gl/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/gl/d;->f()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/id/k$a;->b(Ljava/nio/ByteBuffer;)V

    goto :goto_1

    .line 18
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/k$a;->F:Lcom/tencent/luggage/wxa/gl/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/gl/d;->c()Lcom/tencent/luggage/wxa/gl/d$a;

    move-result-object p1

    sget-object v0, Lcom/tencent/luggage/wxa/gl/d$a;->b:Lcom/tencent/luggage/wxa/gl/d$a;

    if-ne p1, v0, :cond_5

    .line 19
    :try_start_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/k$a;->F:Lcom/tencent/luggage/wxa/gl/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/gl/d;->f()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/il/b;->a(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/id/k$a;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_5
    :goto_1
    iput-object v2, p0, Lcom/tencent/luggage/wxa/id/k$a;->F:Lcom/tencent/luggage/wxa/gl/d;

    :cond_6
    :goto_2
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onSocketError, ex: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.RemoteDebugSocket"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/k$a;->H:Lcom/tencent/luggage/wxa/id/k;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/id/k;->a(Lcom/tencent/luggage/wxa/id/k;)Lcom/tencent/luggage/wxa/dl/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/dl/a;->send(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo v1, "MicroMsg.RemoteDebugSocket"

    const-string/jumbo v2, "onSocketMessage, message: %s"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/k$a;->G:Lcom/tencent/luggage/wxa/zi/r$e;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/zi/r$e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/k$a;->G:Lcom/tencent/luggage/wxa/zi/r$e;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/zi/r$e;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method
