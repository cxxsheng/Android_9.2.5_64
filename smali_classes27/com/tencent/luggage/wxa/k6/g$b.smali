.class public Lcom/tencent/luggage/wxa/k6/g$b;
.super Lcom/tencent/xweb/JsResult;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k6/g;->a(Lcom/tencent/xweb/JsResult;)Lcom/tencent/xweb/JsResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/tencent/xweb/JsResult;

.field public final synthetic c:Lcom/tencent/luggage/wxa/k6/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k6/g;Lcom/tencent/xweb/JsResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/g$b;->c:Lcom/tencent/luggage/wxa/k6/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k6/g$b;->b:Lcom/tencent/xweb/JsResult;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/xweb/JsResult;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k6/g;->a(Lcom/tencent/luggage/wxa/k6/g;)Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/k6/g$b;->a:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k6/g$b;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/g$b;->b:Lcom/tencent/xweb/JsResult;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/xweb/JsResult;->cancel()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/k6/g$b;->a:Z

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/g$b;->c:Lcom/tencent/luggage/wxa/k6/g;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k6/g;->a(Lcom/tencent/luggage/wxa/k6/g;)Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public confirm()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k6/g$b;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/g$b;->b:Lcom/tencent/xweb/JsResult;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/xweb/JsResult;->confirm()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/k6/g$b;->a:Z

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/g$b;->c:Lcom/tencent/luggage/wxa/k6/g;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k6/g;->a(Lcom/tencent/luggage/wxa/k6/g;)Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
