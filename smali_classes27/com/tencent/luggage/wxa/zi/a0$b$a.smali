.class public Lcom/tencent/luggage/wxa/zi/a0$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/net/nsd/NsdManager$ResolveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zi/a0$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Lcom/tencent/luggage/wxa/zi/a0$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zi/a0$b;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/a0$b$a;->b:Lcom/tencent/luggage/wxa/zi/a0$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zi/a0$b$a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResolveFailed(Landroid/net/nsd/NsdServiceInfo;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/a0$b$a;->b:Lcom/tencent/luggage/wxa/zi/a0$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/zi/a0$b;->b:Lcom/tencent/luggage/wxa/zi/a0$c;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/zi/a0$e;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/zi/a0$e;-><init>(Landroid/net/nsd/NsdServiceInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, p2}, Lcom/tencent/luggage/wxa/zi/a0$c;->a(Lcom/tencent/luggage/wxa/zi/a0$e;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zi/a0$b$a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onServiceResolved(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/a0$b$a;->b:Lcom/tencent/luggage/wxa/zi/a0$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/zi/a0$b;->b:Lcom/tencent/luggage/wxa/zi/a0$c;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/zi/a0$e;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/zi/a0$e;-><init>(Landroid/net/nsd/NsdServiceInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/zi/a0$c;->a(Lcom/tencent/luggage/wxa/zi/a0$e;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zi/a0$b$a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
