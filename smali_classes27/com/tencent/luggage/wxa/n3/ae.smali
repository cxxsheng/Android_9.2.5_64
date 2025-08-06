.class public final synthetic Lcom/tencent/luggage/wxa/n3/ae;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/u3/d$a;


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/n3/h0;

.field public final synthetic b:Lcom/tencent/ilinkservice/IlinkDeviceInterface;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/n3/h0;Lcom/tencent/ilinkservice/IlinkDeviceInterface;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n3/ae;->a:Lcom/tencent/luggage/wxa/n3/h0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/n3/ae;->b:Lcom/tencent/ilinkservice/IlinkDeviceInterface;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/luggage/wxa/n3/ae;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/luggage/wxa/n3/ae;->d:Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onLoginComplete(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n3/ae;->a:Lcom/tencent/luggage/wxa/n3/h0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n3/ae;->b:Lcom/tencent/ilinkservice/IlinkDeviceInterface;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n3/ae;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/n3/ae;->d:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/n3/h0;->m(Lcom/tencent/luggage/wxa/n3/h0;Lcom/tencent/ilinkservice/IlinkDeviceInterface;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
