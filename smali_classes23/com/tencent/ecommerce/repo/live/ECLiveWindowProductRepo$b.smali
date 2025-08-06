.class public final Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->A(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback<",
        "Lxa0/n;",
        "Lxa0/o;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0003H\u0016J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$b",
        "Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;",
        "Lxa0/n;",
        "Lxa0/o;",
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


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

.field final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$b;->a:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$b;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lxa0/n;Lcom/tencent/ecommerce/base/network/api/e;)V
    .locals 2
    .param p1    # Lxa0/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/network/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$b;->a:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->o(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "requestCouponDataFromNet error code="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/e;->c()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", msg="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/e;->g()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$b;->b:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->r:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$a;

    .line 48
    .line 49
    invoke-virtual {v0, p2}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$a;->b(Lcom/tencent/ecommerce/base/network/api/e;)Lcom/tencent/ecommerce/repo/live/k$d;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public b(Lxa0/n;Lxa0/o;)V
    .locals 8
    .param p1    # Lxa0/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxa0/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$b;->a:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 2
    .line 3
    invoke-virtual {p2}, Lxa0/o;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->t(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lxa0/o;->c()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$b;->a:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->r(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/ecommerce/repo/live/q;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$b;->a:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->n:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/repo/live/q;->M(Lcom/tencent/ecommerce/biz/live/LiveTabId;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$b;->a:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->o(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "requestCouponDataFromNet success, dataList="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v0, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$b;->b:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    new-instance v7, Lcom/tencent/ecommerce/repo/live/k$d;

    .line 79
    .line 80
    new-instance v1, Lcom/tencent/ecommerce/repo/live/k$b;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    const-string/jumbo v2, ""

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-direct {v1, v3, v0, v2}, Lcom/tencent/ecommerce/repo/live/k$b;-><init>(ZILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lxa0/o;->c()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-virtual {p2}, Lxa0/o;->d()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {p2}, Lxa0/o;->e()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {p2}, Lxa0/o;->b()Lcom/tencent/ecommerce/repo/live/n;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    move-object v0, v7

    .line 108
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ecommerce/repo/live/k$d;-><init>(Lcom/tencent/ecommerce/repo/live/k$b;Ljava/util/List;Lcom/tencent/ecommerce/repo/live/q;IZLjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Object;Lcom/tencent/ecommerce/base/network/api/e;)V
    .locals 0

    .line 1
    check-cast p1, Lxa0/n;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$b;->a(Lxa0/n;Lcom/tencent/ecommerce/base/network/api/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lxa0/n;

    .line 2
    .line 3
    check-cast p2, Lxa0/o;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$b;->b(Lxa0/n;Lxa0/o;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
