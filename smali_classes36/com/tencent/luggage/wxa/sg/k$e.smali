.class public final Lcom/tencent/luggage/wxa/sg/k$e;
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
    name = "e"
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Lcom/tencent/luggage/wxa/sg/k;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/sg/k;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sg/k$e;->b:Lcom/tencent/luggage/wxa/sg/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/sg/k$e;->a:Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sg/k$e;->a:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sg/k$e;->b:Lcom/tencent/luggage/wxa/sg/k;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sg/k;->a(Lcom/tencent/luggage/wxa/sg/k;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
