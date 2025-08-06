.class public final Lcom/tencent/ecommerce/biz/live/a$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/a;->y(Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback<",
        "Lxa0/i;",
        "Lxa0/j;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0003H\u0016J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/ecommerce/biz/live/a$i",
        "Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;",
        "Lxa0/i;",
        "Lxa0/j;",
        "reqModel",
        "respModel",
        "",
        "b",
        "Lcom/tencent/ecommerce/base/network/api/e;",
        "errorResponse",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lxa0/i;Lcom/tencent/ecommerce/base/network/api/e;)V
    .locals 7
    .param p1    # Lxa0/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/network/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/tencent/ecommerce/biz/live/a;->d:Lcom/tencent/ecommerce/biz/live/a;

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/ecommerce/biz/live/TransactionData;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ecommerce/biz/live/TransactionData;-><init>(JJJ)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/biz/live/a;->e(Lcom/tencent/ecommerce/biz/live/a;Lcom/tencent/ecommerce/biz/live/TransactionData;)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/biz/live/a;->f(Lcom/tencent/ecommerce/biz/live/a;Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/a;->a(Lcom/tencent/ecommerce/biz/live/a;)Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/a;->b(Lcom/tencent/ecommerce/biz/live/a;)Lcom/tencent/ecommerce/biz/live/TransactionData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/c;->a(Lcom/tencent/ecommerce/biz/live/TransactionData;)Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p2, v0}, Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;->onResult(Ljava/util/HashMap;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p2, 0x0

    .line 42
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/biz/live/a;->d(Lcom/tencent/ecommerce/biz/live/a;Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/biz/live/a;->e(Lcom/tencent/ecommerce/biz/live/a;Lcom/tencent/ecommerce/biz/live/TransactionData;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public b(Lxa0/i;Lxa0/j;)V
    .locals 8
    .param p1    # Lxa0/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxa0/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/tencent/ecommerce/biz/live/a;->d:Lcom/tencent/ecommerce/biz/live/a;

    .line 2
    .line 3
    new-instance v7, Lcom/tencent/ecommerce/biz/live/TransactionData;

    .line 4
    .line 5
    invoke-virtual {p2}, Lxa0/j;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p2}, Lxa0/j;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-virtual {p2}, Lxa0/j;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    move-object v0, v7

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ecommerce/biz/live/TransactionData;-><init>(JJJ)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v7}, Lcom/tencent/ecommerce/biz/live/a;->e(Lcom/tencent/ecommerce/biz/live/a;Lcom/tencent/ecommerce/biz/live/TransactionData;)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/biz/live/a;->f(Lcom/tencent/ecommerce/biz/live/a;Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/a;->a(Lcom/tencent/ecommerce/biz/live/a;)Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/a;->b(Lcom/tencent/ecommerce/biz/live/a;)Lcom/tencent/ecommerce/biz/live/TransactionData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/c;->a(Lcom/tencent/ecommerce/biz/live/TransactionData;)Ljava/util/HashMap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p2, v0}, Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;->onResult(Ljava/util/HashMap;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 p2, 0x0

    .line 48
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/biz/live/a;->d(Lcom/tencent/ecommerce/biz/live/a;Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/biz/live/a;->e(Lcom/tencent/ecommerce/biz/live/a;Lcom/tencent/ecommerce/biz/live/TransactionData;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Object;Lcom/tencent/ecommerce/base/network/api/e;)V
    .locals 0

    .line 1
    check-cast p1, Lxa0/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/live/a$i;->a(Lxa0/i;Lcom/tencent/ecommerce/base/network/api/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lxa0/i;

    .line 2
    .line 3
    check-cast p2, Lxa0/j;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/live/a$i;->b(Lxa0/i;Lxa0/j;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
