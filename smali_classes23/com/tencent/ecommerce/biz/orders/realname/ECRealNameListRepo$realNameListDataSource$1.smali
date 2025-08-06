.class public final Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1;
.super Lcom/tencent/ecommerce/base/list/BaseListDataSource;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ecommerce/base/list/BaseListDataSource<",
        "Lcom/tencent/ecommerce/biz/orders/realname/b;",
        "Lcom/tencent/ecommerce/biz/orders/realname/a;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\rJ\'\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00062\u0006\u0010\u0005\u001a\u00020\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J/\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00062\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0004H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\'\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00062\u0006\u0010\u0005\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\u0008\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1",
        "Lcom/tencent/ecommerce/base/list/BaseListDataSource;",
        "Lcom/tencent/ecommerce/biz/orders/realname/b;",
        "Lcom/tencent/ecommerce/biz/orders/realname/a;",
        "",
        "request",
        "Lcom/tencent/ecommerce/base/list/IListRepository$a;",
        "l",
        "(Lcom/tencent/ecommerce/biz/orders/realname/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "extra",
        "m",
        "(Lcom/tencent/ecommerce/biz/orders/realname/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "n",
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
.field final synthetic b:Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1;->b:Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/list/BaseListDataSource;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/realname/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1;->l(Lcom/tencent/ecommerce/biz/orders/realname/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/realname/b;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1;->m(Lcom/tencent/ecommerce/biz/orders/realname/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public l(Lcom/tencent/ecommerce/biz/orders/realname/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/tencent/ecommerce/biz/orders/realname/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/orders/realname/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/base/list/IListRepository$a<",
            "Lcom/tencent/ecommerce/biz/orders/realname/a;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of p1, p2, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1$loadFirstPageFromServer$1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1$loadFirstPageFromServer$1;

    .line 7
    .line 8
    iget v0, p1, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1$loadFirstPageFromServer$1;->label:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1$loadFirstPageFromServer$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1$loadFirstPageFromServer$1;

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1$loadFirstPageFromServer$1;-><init>(Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, p1, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1$loadFirstPageFromServer$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p1, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1$loadFirstPageFromServer$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1$loadFirstPageFromServer$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lcom/tencent/ecommerce/biz/orders/realname/b;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {p2, v1, v2, v1}, Lcom/tencent/ecommerce/biz/orders/realname/b;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    iput-object p0, p1, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1$loadFirstPageFromServer$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    iput v2, p1, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1$loadFirstPageFromServer$1;->label:I

    .line 67
    .line 68
    invoke-virtual {p0, p2, p1}, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1;->n(Lcom/tencent/ecommerce/biz/orders/realname/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v0, :cond_3

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    move-object p1, p0

    .line 76
    :goto_1
    check-cast p2, Lcom/tencent/ecommerce/base/list/IListRepository$a;

    .line 77
    .line 78
    iget-boolean v0, p2, Lcom/tencent/ecommerce/base/list/IListRepository$a;->a:Z

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1;->b:Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo;->a(Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo;)Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/list/IListRepository$a;->d()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/util/Collection;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    xor-int/2addr v0, v2

    .line 99
    invoke-interface {p1, v0}, Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo;->updateReadNameAccountFlag(Z)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-object p2
.end method

.method public m(Lcom/tencent/ecommerce/biz/orders/realname/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/orders/realname/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/orders/realname/b;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/base/list/IListRepository$a<",
            "Lcom/tencent/ecommerce/biz/orders/realname/a;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/realname/b;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lcom/tencent/ecommerce/biz/orders/realname/b;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p3}, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1;->n(Lcom/tencent/ecommerce/biz/orders/realname/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method final synthetic n(Lcom/tencent/ecommerce/biz/orders/realname/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/orders/realname/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/base/list/IListRepository$a<",
            "Lcom/tencent/ecommerce/biz/orders/realname/a;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1$loadPageFromServer$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1$loadPageFromServer$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1$loadPageFromServer$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1$loadPageFromServer$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1$loadPageFromServer$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1$loadPageFromServer$1;-><init>(Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1$loadPageFromServer$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1$loadPageFromServer$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1$a;

    .line 55
    .line 56
    invoke-direct {p2, p0}, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1$a;-><init>(Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1;)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1$loadPageFromServer$1;->label:I

    .line 60
    .line 61
    const-string/jumbo v2, "trpc.ecom.real_name_svr.RealNameSvr"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "/trpc.ecom.real_name_svr.RealNameSvr/QueryRealNameList"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v4, p2, p1, v0}, Lcom/tencent/ecommerce/base/network/service/a;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Lcom/tencent/ecommerce/base/network/api/d;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$b;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v1, 0x0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "load real name list error, errCode:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, ",errMsg:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->c()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string/jumbo p2, "ECRealNameListRepo"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "loadPageFromServer"

    .line 128
    .line 129
    .line 130
    invoke-static {p2, v0, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lcom/tencent/ecommerce/base/list/IListRepository$a;

    .line 134
    .line 135
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-direct {p1, v1, p2, v1, v0}, Lcom/tencent/ecommerce/base/list/IListRepository$a;-><init>(ZLjava/util/List;ZLjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_4
    if-eqz p1, :cond_5

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$b;->a()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-eqz p2, :cond_5

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    :goto_2
    new-instance v0, Lcom/tencent/ecommerce/base/list/IListRepository$a;

    .line 158
    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    iget-object v2, p1, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$b;->b:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v2, :cond_7

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-lez v2, :cond_6

    .line 170
    .line 171
    move v2, v3

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    move v2, v1

    .line 174
    :goto_3
    if-ne v2, v3, :cond_7

    .line 175
    .line 176
    move v1, v3

    .line 177
    :cond_7
    if-eqz p1, :cond_8

    .line 178
    .line 179
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$b;->b:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz p1, :cond_8

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    const-string/jumbo p1, ""

    .line 185
    .line 186
    .line 187
    :goto_4
    invoke-direct {v0, v3, p2, v1, p1}, Lcom/tencent/ecommerce/base/list/IListRepository$a;-><init>(ZLjava/util/List;ZLjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-object v0
.end method
