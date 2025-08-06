.class public Lcom/tencent/luggage/wxa/i3/u$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/u$d;->a(Lcom/tencent/luggage/wxa/vo/b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/uk/i;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:Lcom/tencent/luggage/wxa/i3/u$d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i3/u$d;Lcom/tencent/luggage/wxa/uk/i;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/u$d$a;->c:Lcom/tencent/luggage/wxa/i3/u$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/u$d$a;->a:Lcom/tencent/luggage/wxa/uk/i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/i3/u$d$a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/u$d$a;->a:Lcom/tencent/luggage/wxa/uk/i;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/u$d$a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
