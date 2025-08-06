.class public final Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;
.super Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;",
        "Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;",
        "Lvb0/b;",
        "shopHomeProductRequest",
        "",
        "isFirstScreen",
        "",
        "k2",
        "<init>",
        "()V",
        "k0",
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


# static fields
.field public static final k0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;->k0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l2(Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;Lvb0/b;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;->k2(Lvb0/b;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k2(Lvb0/b;Z)V
    .locals 7
    .param p1    # Lvb0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p1, Lvb0/b;->c:Z

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->x1(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    new-instance v4, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {v4, p0, p1, p2, v0}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;-><init>(Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;Lvb0/b;ZLkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    return-void
.end method
