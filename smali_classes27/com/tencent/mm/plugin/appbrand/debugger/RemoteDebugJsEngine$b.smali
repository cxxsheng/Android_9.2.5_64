.class public Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/zi/r$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string/jumbo p1, "onSocketClose code:%d reason:%s "

    const-string/jumbo v2, "MicroMsg.RemoteDebugJsEngine"

    invoke-static {v2, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->b(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/e;->v()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->d(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "onSocketClose with ws lan"

    .line 45
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/r4/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 47
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->i(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/mm/plugin/appbrand/debugger/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->f()V

    .line 48
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {p1, v1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;Z)Z

    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->b(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/e;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 50
    invoke-static {}, Lcom/tencent/luggage/wxa/uk/l;->a()Lcom/tencent/luggage/wxa/uk/l$a;

    move-result-object p1

    new-instance v0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b$a;

    invoke-direct {v0, p0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b$a;-><init>(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/uk/l$a;->b(Ljava/lang/Runnable;J)Z

    .line 51
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->b(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/e;->w()V

    .line 52
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->h(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/i;->j()V

    .line 53
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->b(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/e;->G()V

    .line 54
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->i(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/mm/plugin/appbrand/debugger/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->e()V

    .line 55
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->b(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/e;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/id/e;->b(I)V

    .line 56
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->i(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/mm/plugin/appbrand/debugger/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/hl/h;)V
    .locals 1

    const-string/jumbo p1, "onSocketOpen"

    const-string/jumbo v0, "MicroMsg.RemoteDebugJsEngine"

    .line 1
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->b(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/e;->G()V

    .line 3
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->b(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/e;->D()V

    .line 4
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->b(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/e;->v()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "onSocketOpen with wsEndpoint"

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;Z)Z

    .line 7
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->e(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->f(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->b(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/e;->k()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->g(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)V

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->h(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/i;->i()V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 12
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->b(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/e;->G()V

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 7

    const-string/jumbo v0, "MicroMsg.RemoteDebugJsEngine"

    .line 13
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {v1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->b(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/id/e;->G()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 14
    :try_start_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/uk/c;->a(Ljava/nio/ByteBuffer;)[B

    move-result-object p1

    .line 15
    new-instance v3, Lcom/tencent/luggage/wxa/in/hc;

    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/hc;-><init>()V

    invoke-virtual {v3, p1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/in/hc;

    .line 16
    iget-object v3, p1, Lcom/tencent/luggage/wxa/in/hc;->f:Lcom/tencent/luggage/wxa/gn/c;

    if-nez v3, :cond_0

    const-string/jumbo p1, "dataFormat.data is null"

    .line 17
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/gn/c;->a()[B

    move-result-object v3

    .line 19
    iget v4, p1, Lcom/tencent/luggage/wxa/in/hc;->d:I

    const/16 v5, 0x7d6

    if-eq v4, v5, :cond_4

    const/16 v5, 0xbb9

    if-eq v4, v5, :cond_3

    const/16 v5, 0xbba

    if-eq v4, v5, :cond_2

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_0

    .line 20
    :pswitch_0
    new-instance v4, Lcom/tencent/luggage/wxa/in/bd;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/in/bd;-><init>()V

    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/in/bd;

    .line 21
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {v4}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->h(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/i;

    move-result-object v4

    invoke-virtual {v4, v3, p1}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/in/bd;Lcom/tencent/luggage/wxa/in/hc;)V

    .line 22
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {v3}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->b(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/id/e;->q()Ljava/util/Map;

    move-result-object v3

    iget-object v4, p1, Lcom/tencent/luggage/wxa/in/hc;->e:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/id/d;

    invoke-static {p1, v3}, Lcom/tencent/luggage/wxa/id/j;->a(Lcom/tencent/luggage/wxa/in/hc;Lcom/tencent/luggage/wxa/id/d;)V

    goto/16 :goto_0

    .line 23
    :pswitch_1
    new-instance v4, Lcom/tencent/luggage/wxa/in/md;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/in/md;-><init>()V

    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/in/md;

    .line 24
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {v4}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->h(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/i;

    move-result-object v4

    invoke-virtual {v4, v3, p1}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/in/md;Lcom/tencent/luggage/wxa/in/hc;)V

    goto/16 :goto_0

    .line 25
    :pswitch_2
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {v3}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/l;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 26
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {v3}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->h(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/i;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/id/i;->c()V

    goto/16 :goto_0

    .line 27
    :cond_1
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {v3}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->h(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/i;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/id/i;->d()V

    goto/16 :goto_0

    .line 28
    :pswitch_3
    new-instance v4, Lcom/tencent/luggage/wxa/in/gd;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/in/gd;-><init>()V

    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/in/gd;

    .line 29
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {v4}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->b(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/e;

    move-result-object v4

    iget-object v3, v3, Lcom/tencent/luggage/wxa/in/gd;->d:Lcom/tencent/luggage/wxa/in/yb;

    iget-object v5, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {v5}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->i(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/mm/plugin/appbrand/debugger/a;

    move-result-object v5

    iget-object v6, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {v6}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->h(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/i;

    move-result-object v6

    invoke-static {v4, p1, v3, v5, v6}, Lcom/tencent/luggage/wxa/id/l;->a(Lcom/tencent/luggage/wxa/id/e;Lcom/tencent/luggage/wxa/in/hc;Lcom/tencent/luggage/wxa/in/yb;Lcom/tencent/mm/plugin/appbrand/debugger/a;Lcom/tencent/luggage/wxa/id/i;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 30
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {v3}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->e(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)V

    goto :goto_0

    .line 31
    :pswitch_4
    new-instance v4, Lcom/tencent/luggage/wxa/in/id;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/in/id;-><init>()V

    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/in/id;

    .line 32
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {v4, v3, p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;Lcom/tencent/luggage/wxa/in/id;Lcom/tencent/luggage/wxa/in/hc;)V

    goto :goto_0

    .line 33
    :pswitch_5
    new-instance v4, Lcom/tencent/luggage/wxa/in/ed;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/in/ed;-><init>()V

    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/in/ed;

    .line 34
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {v4}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->b(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/e;

    move-result-object v4

    iget-object v3, v3, Lcom/tencent/luggage/wxa/in/ed;->d:Lcom/tencent/luggage/wxa/in/yb;

    iget-object v5, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {v5}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->i(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/mm/plugin/appbrand/debugger/a;

    move-result-object v5

    iget-object v6, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {v6}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->h(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/i;

    move-result-object v6

    invoke-static {v4, p1, v3, v5, v6}, Lcom/tencent/luggage/wxa/id/l;->a(Lcom/tencent/luggage/wxa/id/e;Lcom/tencent/luggage/wxa/in/hc;Lcom/tencent/luggage/wxa/in/yb;Lcom/tencent/mm/plugin/appbrand/debugger/a;Lcom/tencent/luggage/wxa/id/i;)Z

    .line 35
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {v3}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->b(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/id/e;->G()V

    goto :goto_0

    .line 36
    :cond_2
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {v3}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->b(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/e;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/id/e;->b(I)V

    .line 37
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {v3}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->h(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/i;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/id/i;->e()V

    goto :goto_0

    .line 38
    :cond_3
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {v3}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->f(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)V

    goto :goto_0

    .line 39
    :cond_4
    new-instance v4, Lcom/tencent/luggage/wxa/in/sc;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/in/sc;-><init>()V

    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/in/sc;

    .line 40
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {v4}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->h(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/i;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/in/sc;)V

    :cond_5
    :goto_0
    const-string/jumbo v3, "onSocketMessage cmd: %d"

    new-array v4, v2, [Ljava/lang/Object;

    .line 41
    iget p1, p1, Lcom/tencent/luggage/wxa/in/hc;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-static {v0, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v1

    const-string/jumbo p1, "onSocketMessage %s"

    invoke-static {v0, p1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p1, v1, v2

    .line 6
    .line 7
    const-string/jumbo v3, "onSocketError message:%s "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "MicroMsg.RemoteDebugJsEngine"

    .line 11
    .line 12
    .line 13
    invoke-static {v4, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->i(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p1}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->b(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/e;->v()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    new-array p1, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->b(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/e;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->v()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    aput-object v0, p1, v2

    .line 54
    .line 55
    const-string/jumbo v0, "connect wsEndpoint %s fail, reset it empty"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->i(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->b(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/e;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->v()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->d(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->b(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/e;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo v0, ""

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/id/e;->b(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo p1, "MicroMsg.RemoteDebugJsEngine"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onSocketConnectFail reason:%s "

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
