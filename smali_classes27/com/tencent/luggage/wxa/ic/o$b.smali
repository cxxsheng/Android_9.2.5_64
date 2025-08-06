.class public Lcom/tencent/luggage/wxa/ic/o$b;
.super Lcom/tencent/luggage/wxa/b9/d0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ic/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/o;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/o$b;->a:Lcom/tencent/luggage/wxa/ic/o;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/b9/d0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o$b;->a:Lcom/tencent/luggage/wxa/ic/o;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/o;->c(Lcom/tencent/luggage/wxa/ic/o;)Lcom/tencent/luggage/wxa/fi/l;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o$b;->a:Lcom/tencent/luggage/wxa/ic/o;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/o;->c(Lcom/tencent/luggage/wxa/ic/o;)Lcom/tencent/luggage/wxa/fi/l;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/l;->p()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public a(I)Ljava/nio/ByteBuffer;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o$b;->a:Lcom/tencent/luggage/wxa/ic/o;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/o;->c(Lcom/tencent/luggage/wxa/ic/o;)Lcom/tencent/luggage/wxa/fi/l;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o$b;->a:Lcom/tencent/luggage/wxa/ic/o;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/o;->c(Lcom/tencent/luggage/wxa/ic/o;)Lcom/tencent/luggage/wxa/fi/l;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/fi/l;->a(IZ)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(ILjava/lang/String;)V
    .locals 6

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o$b;->a:Lcom/tencent/luggage/wxa/ic/o;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/o;->d(Lcom/tencent/luggage/wxa/ic/o;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o$b;->a:Lcom/tencent/luggage/wxa/ic/o;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/o;->e(Lcom/tencent/luggage/wxa/ic/o;)Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v0, :cond_2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/o$b;->a:Lcom/tencent/luggage/wxa/ic/o;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/ic/o;->f(Lcom/tencent/luggage/wxa/ic/o;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    aput-object p2, v0, v4

    const-string/jumbo p1, "MicroMsg.AppBrandWorkerContainer"

    const-string/jumbo p2, "onWorkerMessage(appId:%s, id:%d, msg:%s), mService.getJsRuntime() is null"

    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_2
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v4, v4, [Ljava/lang/Object;

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    aput-object p2, v4, v2

    const-string/jumbo p1, "typeof WeixinWorker.workerMsgHandler !== \'undefined\' && WeixinWorker.workerMsgHandler(%d, %s);"

    .line 14
    invoke-static {v5, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public a(ILjava/nio/ByteBuffer;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o$b;->a:Lcom/tencent/luggage/wxa/ic/o;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/o;->c(Lcom/tencent/luggage/wxa/ic/o;)Lcom/tencent/luggage/wxa/fi/l;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o$b;->a:Lcom/tencent/luggage/wxa/ic/o;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/o;->c(Lcom/tencent/luggage/wxa/ic/o;)Lcom/tencent/luggage/wxa/fi/l;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/fi/l;->a(ILjava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public a(JJ)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o$b;->a:Lcom/tencent/luggage/wxa/ic/o;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/o;->c(Lcom/tencent/luggage/wxa/ic/o;)Lcom/tencent/luggage/wxa/fi/l;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o$b;->a:Lcom/tencent/luggage/wxa/ic/o;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/o;->c(Lcom/tencent/luggage/wxa/ic/o;)Lcom/tencent/luggage/wxa/fi/l;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/fi/l;->a(JJ)V

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o$b;->a:Lcom/tencent/luggage/wxa/ic/o;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/o;->c(Lcom/tencent/luggage/wxa/ic/o;)Lcom/tencent/luggage/wxa/fi/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o$b;->a:Lcom/tencent/luggage/wxa/ic/o;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/o;->c(Lcom/tencent/luggage/wxa/ic/o;)Lcom/tencent/luggage/wxa/fi/l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/l;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method
