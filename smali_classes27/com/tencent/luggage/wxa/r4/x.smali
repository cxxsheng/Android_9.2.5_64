.class public final synthetic Lcom/tencent/luggage/wxa/r4/x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/fi/h;

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/fi/h;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/x;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/r4/x;->b:Lcom/tencent/luggage/wxa/fi/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/luggage/wxa/r4/x;->c:Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/x;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r4/x;->b:Lcom/tencent/luggage/wxa/fi/h;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/r4/x;->c:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/luggage/wxa/r4/c;->a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/fi/h;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
