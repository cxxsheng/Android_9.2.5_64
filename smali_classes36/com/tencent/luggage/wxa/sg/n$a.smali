.class public Lcom/tencent/luggage/wxa/sg/n$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/sg/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/sg/n;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/sg/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Lcom/tencent/luggage/wxa/sg/n;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/sg/n;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sg/n$a;->b:Lcom/tencent/luggage/wxa/sg/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/sg/n$a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/sg/l;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sg/n$a;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/sg/l;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/sg/l;)V
    .locals 0

    .line 1
    return-void
.end method
