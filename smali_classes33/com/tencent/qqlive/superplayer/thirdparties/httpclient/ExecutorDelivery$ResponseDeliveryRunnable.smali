.class Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/ExecutorDelivery$ResponseDeliveryRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/ExecutorDelivery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ResponseDeliveryRunnable"
.end annotation


# instance fields
.field private final d:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;

.field private final e:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/ExecutorDelivery$ResponseDeliveryRunnable;->d:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/ExecutorDelivery$ResponseDeliveryRunnable;->e:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/ExecutorDelivery$ResponseDeliveryRunnable;->d:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/ExecutorDelivery$ResponseDeliveryRunnable;->d:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->h()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/ExecutorDelivery$ResponseDeliveryRunnable;->e:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/ExecutorDelivery$ResponseDeliveryRunnable;->d:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/ExecutorDelivery$ResponseDeliveryRunnable;->e:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->e(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/ExecutorDelivery$ResponseDeliveryRunnable;->d:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/ExecutorDelivery$ResponseDeliveryRunnable;->e:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;->c:Ljava/io/IOException;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->d(Ljava/io/IOException;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/ExecutorDelivery$ResponseDeliveryRunnable;->d:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->h()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
