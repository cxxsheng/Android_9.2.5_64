.class public final Lcom/tencent/luggage/wxa/p3/i$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/p3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p3/i;->b(ILjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic b:Lcom/tencent/luggage/wxa/p3/i;

.field public final synthetic c:Ljava/lang/Class;

.field public final synthetic d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lcom/tencent/luggage/wxa/p3/i;Ljava/lang/Class;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p3/i$d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/p3/i$d;->b:Lcom/tencent/luggage/wxa/p3/i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/p3/i$d;->c:Ljava/lang/Class;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/p3/i$d;->d:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(II[B)V
    .locals 1

    .line 1
    const-string/jumbo p1, "resp"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p3/i$d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/luggage/wxa/p3/i$d;->b:Lcom/tencent/luggage/wxa/p3/i;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/i$d;->c:Ljava/lang/Class;

    .line 14
    .line 15
    invoke-virtual {p2, p3, v0}, Lcom/tencent/luggage/wxa/p3/i;->a([BLjava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo p3, "null cannot be cast to non-null type RESP of com.tencent.luggage.login.account.tdi.TdiCgiServiceBase.sync"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p3/i$d;->d:Ljava/util/concurrent/CountDownLatch;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
