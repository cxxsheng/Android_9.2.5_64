.class public Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/ExecutorDelivery;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/ExecutorDelivery$ResponseDeliveryRunnable;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/ExecutorDelivery$a;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/ExecutorDelivery$a;-><init>(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/ExecutorDelivery;Landroid/os/Handler;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/ExecutorDelivery;->a:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/ExecutorDelivery;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/ExecutorDelivery$ResponseDeliveryRunnable;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/ExecutorDelivery$ResponseDeliveryRunnable;-><init>(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;Ljava/io/IOException;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;->a(Ljava/io/IOException;)Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/ExecutorDelivery;->a:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/ExecutorDelivery$ResponseDeliveryRunnable;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/ExecutorDelivery$ResponseDeliveryRunnable;-><init>(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
