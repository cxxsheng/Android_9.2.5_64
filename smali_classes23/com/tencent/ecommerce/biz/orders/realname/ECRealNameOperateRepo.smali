.class public final Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$b;,
        Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$c;,
        Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u00192\u00020\u0001:\u0003\u0011\u0019\u001aB\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J!\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001b\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo;",
        "Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo;",
        "",
        "hasRealName",
        "",
        "updateReadNameAccountFlag",
        "Lcom/tencent/ecommerce/biz/orders/realname/a;",
        "user",
        "Lcom/tencent/ecommerce/base/network/api/d;",
        "Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo$a;",
        "createAccount",
        "(Lcom/tencent/ecommerce/biz/orders/realname/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "accountId",
        "deleteAccounts",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "a",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "_hasRealNameAccountFlag",
        "getHasRealNameAccount",
        "()Z",
        "hasRealNameAccount",
        "<init>",
        "()V",
        "b",
        "c",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo;->b:Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public createAccount(Lcom/tencent/ecommerce/biz/orders/realname/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/tencent/ecommerce/biz/orders/realname/a;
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
            "Lcom/tencent/ecommerce/biz/orders/realname/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/base/network/api/d<",
            "Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo$a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$createAccount$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$createAccount$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$createAccount$1;->label:I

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
    iput v1, v0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$createAccount$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$createAccount$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$createAccount$1;-><init>(Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$createAccount$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$createAccount$1;->label:I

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
    iget-object p1, v0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$createAccount$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo;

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
    new-instance p2, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$b;

    .line 59
    .line 60
    invoke-direct {p2}, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$b;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p0, v0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$createAccount$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    iput v3, v0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$createAccount$1;->label:I

    .line 66
    .line 67
    const-string/jumbo v2, "trpc.ecom.real_name_svr.RealNameSvr"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "/trpc.ecom.real_name_svr.RealNameSvr/AddRealNameUser"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v4, p2, p1, v0}, Lcom/tencent/ecommerce/base/network/service/a;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    move-object p1, p0

    .line 81
    :goto_1
    check-cast p2, Lcom/tencent/ecommerce/base/network/api/d;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo$a;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo$a;->b:Lcom/tencent/ecommerce/biz/orders/realname/a;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const/4 v0, 0x0

    .line 101
    :goto_2
    if-eqz v0, :cond_5

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-object p2
.end method

.method public deleteAccounts(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$deleteAccounts$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$deleteAccounts$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$deleteAccounts$1;->label:I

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
    iput v1, v0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$deleteAccounts$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$deleteAccounts$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$deleteAccounts$1;-><init>(Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$deleteAccounts$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$deleteAccounts$1;->label:I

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
    new-instance p2, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$c;

    .line 55
    .line 56
    invoke-direct {p2}, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$c;-><init>()V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo$deleteAccounts$1;->label:I

    .line 60
    .line 61
    const-string/jumbo v2, "trpc.ecom.real_name_svr.RealNameSvr"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "/trpc.ecom.real_name_svr.RealNameSvr/DeleteRealNameUser"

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
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const/4 v3, 0x0

    .line 84
    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method

.method public getHasRealNameAccount()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    return v1
.end method

.method public updateReadNameAccountFlag(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameOperateRepo;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
