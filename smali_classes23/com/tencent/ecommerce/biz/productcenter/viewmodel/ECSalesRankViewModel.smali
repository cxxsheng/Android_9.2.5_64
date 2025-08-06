.class public final Lcom/tencent/ecommerce/biz/productcenter/viewmodel/ECSalesRankViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/productcenter/viewmodel/ECSalesRankViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001dB\u0017\u0012\u0006\u0010\u0015\u001a\u00020\u0012\u0012\u0006\u0010\u0019\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002R&\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR#\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u000c0\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00128\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/productcenter/viewmodel/ECSalesRankViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "B1",
        "z1",
        "Ljava/util/ArrayList;",
        "Lrc0/a;",
        "Lkotlin/collections/ArrayList;",
        "i",
        "Ljava/util/ArrayList;",
        "_salesRankList",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "m",
        "Landroidx/lifecycle/MutableLiveData;",
        "A1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "rankListLiveData",
        "Lcom/tencent/ecommerce/biz/productcenter/repo/ECSalesRankRepo$SalesRankType;",
        "C",
        "Lcom/tencent/ecommerce/biz/productcenter/repo/ECSalesRankRepo$SalesRankType;",
        "rankType",
        "",
        "D",
        "Ljava/lang/String;",
        "channel",
        "<init>",
        "(Lcom/tencent/ecommerce/biz/productcenter/repo/ECSalesRankRepo$SalesRankType;Ljava/lang/String;)V",
        "E",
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
.field public static final E:Lcom/tencent/ecommerce/biz/productcenter/viewmodel/ECSalesRankViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final C:Lcom/tencent/ecommerce/biz/productcenter/repo/ECSalesRankRepo$SalesRankType;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Ljava/lang/String;

.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lrc0/a;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lrc0/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/productcenter/viewmodel/ECSalesRankViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/productcenter/viewmodel/ECSalesRankViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/productcenter/viewmodel/ECSalesRankViewModel;->E:Lcom/tencent/ecommerce/biz/productcenter/viewmodel/ECSalesRankViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ecommerce/biz/productcenter/repo/ECSalesRankRepo$SalesRankType;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/productcenter/repo/ECSalesRankRepo$SalesRankType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/productcenter/viewmodel/ECSalesRankViewModel;->C:Lcom/tencent/ecommerce/biz/productcenter/repo/ECSalesRankRepo$SalesRankType;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/productcenter/viewmodel/ECSalesRankViewModel;->D:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/productcenter/viewmodel/ECSalesRankViewModel;->i:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/productcenter/viewmodel/ECSalesRankViewModel;->i:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/productcenter/viewmodel/ECSalesRankViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic x1(Lcom/tencent/ecommerce/biz/productcenter/viewmodel/ECSalesRankViewModel;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/productcenter/viewmodel/ECSalesRankViewModel;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y1(Lcom/tencent/ecommerce/biz/productcenter/viewmodel/ECSalesRankViewModel;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/productcenter/viewmodel/ECSalesRankViewModel;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lrc0/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/productcenter/viewmodel/ECSalesRankViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B1()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/ecommerce/biz/productcenter/viewmodel/ECSalesRankViewModel$reqSalesRankList$1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, v4}, Lcom/tencent/ecommerce/biz/productcenter/viewmodel/ECSalesRankViewModel$reqSalesRankList$1;-><init>(Lcom/tencent/ecommerce/biz/productcenter/viewmodel/ECSalesRankViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final z1()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/productcenter/repo/ECSalesRankRepo;->a:Lcom/tencent/ecommerce/biz/productcenter/repo/ECSalesRankRepo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/productcenter/viewmodel/ECSalesRankViewModel;->C:Lcom/tencent/ecommerce/biz/productcenter/repo/ECSalesRankRepo$SalesRankType;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/productcenter/repo/ECSalesRankRepo;->c(Lcom/tencent/ecommerce/biz/productcenter/repo/ECSalesRankRepo$SalesRankType;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/productcenter/viewmodel/ECSalesRankViewModel;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/productcenter/viewmodel/ECSalesRankViewModel;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/productcenter/viewmodel/ECSalesRankViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
