.class public final Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameListRepo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$b;,
        Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 (2\u00020\u0001:\u0002\u0011\u0017B\u0007\u00a2\u0006\u0004\u0008&\u0010\'J\'\u0010\u0007\u001a\u00020\u00062\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001b\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0003H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ/\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00032\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rR-\u0010\u0015\u001a\u0014\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00100\u000e8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R \u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u001a8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR,\u0010%\u001a\u0014\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00100 8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo;",
        "Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameListRepo;",
        "Lkotlin/Function1;",
        "Lcom/tencent/ecommerce/biz/orders/realname/a;",
        "",
        "predicate",
        "",
        "deleteAccount",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "bean",
        "addAccount",
        "(Lcom/tencent/ecommerce/biz/orders/realname/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateAccount",
        "(Lcom/tencent/ecommerce/biz/orders/realname/a;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/list/IListRepository;",
        "Lcom/tencent/ecommerce/biz/orders/realname/b;",
        "",
        "a",
        "Lkotlin/Lazy;",
        "getListRepository",
        "()Lcom/tencent/ecommerce/base/list/IListRepository;",
        "listRepository",
        "Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo;",
        "b",
        "Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo;",
        "realNameRepo",
        "Lcom/tencent/ecommerce/base/list/b;",
        "c",
        "Lcom/tencent/ecommerce/base/list/b;",
        "getListOperator",
        "()Lcom/tencent/ecommerce/base/list/b;",
        "listOperator",
        "Lcom/tencent/ecommerce/base/list/BaseListDataSource;",
        "d",
        "Lcom/tencent/ecommerce/base/list/BaseListDataSource;",
        "getRealNameListDataSource",
        "()Lcom/tencent/ecommerce/base/list/BaseListDataSource;",
        "realNameListDataSource",
        "<init>",
        "()V",
        "e",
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
.field public static final e:Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo;

.field private final c:Lcom/tencent/ecommerce/base/list/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ecommerce/base/list/b<",
            "Lcom/tencent/ecommerce/biz/orders/realname/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/ecommerce/base/list/BaseListDataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ecommerce/base/list/BaseListDataSource<",
            "Lcom/tencent/ecommerce/biz/orders/realname/b;",
            "Lcom/tencent/ecommerce/biz/orders/realname/a;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo;->e:Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$listRepository$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$listRepository$2;-><init>(Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo;->a:Lkotlin/Lazy;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator;->i:Lcom/tencent/ecommerce/repo/ServiceLocator;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/ServiceLocator;->p()Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo;->b:Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/ecommerce/base/list/b;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/ecommerce/base/list/b;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo;->c:Lcom/tencent/ecommerce/base/list/b;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo$realNameListDataSource$1;-><init>(Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo;->d:Lcom/tencent/ecommerce/base/list/BaseListDataSource;

    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo;)Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo;->b:Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public addAccount(Lcom/tencent/ecommerce/biz/orders/realname/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo;->getListOperator()Lcom/tencent/ecommerce/base/list/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ecommerce/base/list/b;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method

.method public deleteAccount(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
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
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ecommerce/biz/orders/realname/a;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo;->getListOperator()Lcom/tencent/ecommerce/base/list/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ecommerce/base/list/b;->c(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method

.method public getListOperator()Lcom/tencent/ecommerce/base/list/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/ecommerce/base/list/b<",
            "Lcom/tencent/ecommerce/biz/orders/realname/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo;->c:Lcom/tencent/ecommerce/base/list/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRealNameListDataSource()Lcom/tencent/ecommerce/base/list/BaseListDataSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/ecommerce/base/list/BaseListDataSource<",
            "Lcom/tencent/ecommerce/biz/orders/realname/b;",
            "Lcom/tencent/ecommerce/biz/orders/realname/a;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo;->d:Lcom/tencent/ecommerce/base/list/BaseListDataSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public updateAccount(Lcom/tencent/ecommerce/biz/orders/realname/a;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/orders/realname/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/tencent/ecommerce/biz/orders/realname/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ecommerce/biz/orders/realname/a;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/orders/realname/ECRealNameListRepo;->getListOperator()Lcom/tencent/ecommerce/base/list/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/ecommerce/base/list/b;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
