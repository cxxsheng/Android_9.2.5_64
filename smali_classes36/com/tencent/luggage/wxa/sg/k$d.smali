.class public final Lcom/tencent/luggage/wxa/sg/k$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/sg/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public a:Ljava/net/Socket;

.field public b:Ljava/util/concurrent/Future;

.field public c:Ljava/util/concurrent/CountDownLatch;

.field public d:Lcom/tencent/luggage/wxa/sg/l;

.field public final synthetic e:Lcom/tencent/luggage/wxa/sg/k;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/sg/k;Ljava/net/Socket;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sg/k$d;->e:Lcom/tencent/luggage/wxa/sg/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/sg/k$d;->a:Ljava/net/Socket;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/luggage/wxa/sg/k$d;->c:Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/Future;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sg/k$d;->b:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sg/k$d;->c:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "SocketHandler run exception, reason "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x6

    .line 31
    const-string/jumbo v2, "VideoProxy"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance v0, Lcom/tencent/luggage/wxa/sg/l;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/sg/l;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sg/k$d;->d:Lcom/tencent/luggage/wxa/sg/l;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sg/k$d;->b:Ljava/util/concurrent/Future;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/sg/l;->a(Ljava/util/concurrent/Future;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sg/k$d;->e:Lcom/tencent/luggage/wxa/sg/k;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sg/k$d;->a:Ljava/net/Socket;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sg/k$d;->d:Lcom/tencent/luggage/wxa/sg/l;

    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/sg/k;->a(Lcom/tencent/luggage/wxa/sg/k;Ljava/net/Socket;Lcom/tencent/luggage/wxa/sg/l;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
