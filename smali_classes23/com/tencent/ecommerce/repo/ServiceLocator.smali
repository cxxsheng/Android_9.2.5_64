.class public final Lcom/tencent/ecommerce/repo/ServiceLocator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008P\u0010QR-\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00028VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u001b\u0010\u000f\u001a\u00020\u000b8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0007\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0014\u001a\u00020\u00108VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0007\u001a\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u0019\u001a\u00020\u00158VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0007\u001a\u0004\u0008\u0017\u0010\u0018R-\u0010\u001f\u001a\u0014\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001c0\u00028VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0007\u001a\u0004\u0008\u001e\u0010\tR\u001b\u0010$\u001a\u00020 8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u0007\u001a\u0004\u0008\"\u0010#R\u001b\u0010)\u001a\u00020%8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u0007\u001a\u0004\u0008\'\u0010(R\u001b\u0010-\u001a\u00020*8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010\u0007\u001a\u0004\u0008\u001d\u0010,R\u0014\u00100\u001a\u00020.8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010/R\u0014\u00104\u001a\u0002018VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u00103R\u0014\u00107\u001a\u0002058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u00106R\u0014\u0010;\u001a\u0002088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u0010:R\u0014\u0010?\u001a\u00020<8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010>R\u0014\u0010B\u001a\u00020@8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010AR\u0014\u0010E\u001a\u00020C8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010DR\u0014\u0010H\u001a\u00020F8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010GR\u0014\u0010K\u001a\u00020I8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010JR&\u0010O\u001a\u0014\u0012\u0004\u0012\u00020M\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050L8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010N\u00a8\u0006R"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/ServiceLocator;",
        "",
        "Lcom/tencent/ecommerce/base/list/IListRepository;",
        "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/c;",
        "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;",
        "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/a;",
        "a",
        "Lkotlin/Lazy;",
        "j",
        "()Lcom/tencent/ecommerce/base/list/IListRepository;",
        "orderListRepo",
        "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/d;",
        "b",
        "k",
        "()Lcom/tencent/ecommerce/repo/buyerorder/orderlist/d;",
        "orderOperateRepo",
        "Lcom/tencent/ecommerce/repo/buyerorder/b;",
        "c",
        "i",
        "()Lcom/tencent/ecommerce/repo/buyerorder/b;",
        "orderInfoRepo",
        "Lcom/tencent/ecommerce/repo/buyerorder/sample/a;",
        "d",
        "q",
        "()Lcom/tencent/ecommerce/repo/buyerorder/sample/a;",
        "sampleOrderInfo",
        "Lcom/tencent/ecommerce/repo/shoplist/b;",
        "Lcom/tencent/ecommerce/biz/shoplist/a;",
        "",
        "e",
        "m",
        "promoteShopListRepo",
        "Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo;",
        "f",
        "p",
        "()Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo;",
        "realNameRepo",
        "Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameListRepo;",
        "g",
        "o",
        "()Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameListRepo;",
        "realNameListRepo",
        "Lcom/tencent/ecommerce/repo/blindbox/b;",
        "h",
        "()Lcom/tencent/ecommerce/repo/blindbox/b;",
        "blindBoxRepo",
        "Lcom/tencent/ecommerce/biz/orders/address/IECAddressRepository;",
        "()Lcom/tencent/ecommerce/biz/orders/address/IECAddressRepository;",
        "addressRepository",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/IECOrderSubmitRepo;",
        "l",
        "()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/IECOrderSubmitRepo;",
        "orderSubmitRepo",
        "Lcom/tencent/ecommerce/biz/commission/forecast/IECCommissionForecastRepo;",
        "()Lcom/tencent/ecommerce/biz/commission/forecast/IECCommissionForecastRepo;",
        "commissionForecastRepo",
        "Lcom/tencent/ecommerce/repo/commission/subsidy/a;",
        "r",
        "()Lcom/tencent/ecommerce/repo/commission/subsidy/a;",
        "subsidyRepo",
        "Lcom/tencent/ecommerce/repo/comment/f;",
        "n",
        "()Lcom/tencent/ecommerce/repo/comment/f;",
        "qShopOrderCommentRepo",
        "Lcom/tencent/ecommerce/repo/logistics/a;",
        "()Lcom/tencent/ecommerce/repo/logistics/a;",
        "logisticsRepo",
        "Lcom/tencent/ecommerce/biz/customerservice/IECCustomerServiceRepo;",
        "()Lcom/tencent/ecommerce/biz/customerservice/IECCustomerServiceRepo;",
        "customerServiceRepo",
        "Lcom/tencent/ecommerce/biz/orders/address/picker/IECAddressPickerRepo;",
        "()Lcom/tencent/ecommerce/biz/orders/address/picker/IECAddressPickerRepo;",
        "addressPickerRepo",
        "Lcom/tencent/ecommerce/repo/sampleorder/d;",
        "()Lcom/tencent/ecommerce/repo/sampleorder/d;",
        "applySampleRepo",
        "Lcom/tencent/ecommerce/base/list/BaseListDataSource;",
        "Lcom/tencent/ecommerce/repo/sampleorder/c;",
        "()Lcom/tencent/ecommerce/base/list/BaseListDataSource;",
        "applySampleOrderListDataSource",
        "<init>",
        "()V",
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
.field private static final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lcom/tencent/ecommerce/repo/ServiceLocator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/repo/ServiceLocator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/ServiceLocator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator;->i:Lcom/tencent/ecommerce/repo/ServiceLocator;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator$orderListRepo$2;->INSTANCE:Lcom/tencent/ecommerce/repo/ServiceLocator$orderListRepo$2;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v1, v0, v2, v1}, Lcom/tencent/ecommerce/base/cache/service/c;->b(Lcom/tencent/ecommerce/base/cache/service/SCOPE;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator;->a:Lkotlin/Lazy;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator$orderOperateRepo$2;->INSTANCE:Lcom/tencent/ecommerce/repo/ServiceLocator$orderOperateRepo$2;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator;->b:Lkotlin/Lazy;

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator$orderInfoRepo$2;->INSTANCE:Lcom/tencent/ecommerce/repo/ServiceLocator$orderInfoRepo$2;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator;->c:Lkotlin/Lazy;

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator$sampleOrderInfo$2;->INSTANCE:Lcom/tencent/ecommerce/repo/ServiceLocator$sampleOrderInfo$2;

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator;->d:Lkotlin/Lazy;

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator$promoteShopListRepo$2;->INSTANCE:Lcom/tencent/ecommerce/repo/ServiceLocator$promoteShopListRepo$2;

    .line 43
    .line 44
    invoke-static {v1, v0, v2, v1}, Lcom/tencent/ecommerce/base/cache/service/c;->b(Lcom/tencent/ecommerce/base/cache/service/SCOPE;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator;->e:Lkotlin/Lazy;

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator$realNameRepo$2;->INSTANCE:Lcom/tencent/ecommerce/repo/ServiceLocator$realNameRepo$2;

    .line 51
    .line 52
    invoke-static {v1, v0, v2, v1}, Lcom/tencent/ecommerce/base/cache/service/c;->b(Lcom/tencent/ecommerce/base/cache/service/SCOPE;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator;->f:Lkotlin/Lazy;

    .line 57
    .line 58
    sget-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator$realNameListRepo$2;->INSTANCE:Lcom/tencent/ecommerce/repo/ServiceLocator$realNameListRepo$2;

    .line 59
    .line 60
    invoke-static {v1, v0, v2, v1}, Lcom/tencent/ecommerce/base/cache/service/c;->b(Lcom/tencent/ecommerce/base/cache/service/SCOPE;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator;->g:Lkotlin/Lazy;

    .line 65
    .line 66
    sget-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator$blindBoxRepo$2;->INSTANCE:Lcom/tencent/ecommerce/repo/ServiceLocator$blindBoxRepo$2;

    .line 67
    .line 68
    invoke-static {v1, v0, v2, v1}, Lcom/tencent/ecommerce/base/cache/service/c;->b(Lcom/tencent/ecommerce/base/cache/service/SCOPE;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator;->h:Lkotlin/Lazy;

    .line 73
    .line 74
    return-void
.end method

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
.method public a()Lcom/tencent/ecommerce/biz/orders/address/picker/IECAddressPickerRepo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;

    .line 2
    .line 3
    invoke-static {}, Lq90/a;->a()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerRepo;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public b()Lcom/tencent/ecommerce/biz/orders/address/IECAddressRepository;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/address/ECDefaultAddressRepository;->a:Lcom/tencent/ecommerce/biz/orders/address/ECDefaultAddressRepository;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/tencent/ecommerce/base/list/BaseListDataSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/ecommerce/base/list/BaseListDataSource<",
            "Lcom/tencent/ecommerce/repo/sampleorder/c;",
            "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;",
            "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public d()Lcom/tencent/ecommerce/repo/sampleorder/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public e()Lcom/tencent/ecommerce/repo/blindbox/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/repo/blindbox/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public f()Lcom/tencent/ecommerce/biz/commission/forecast/IECCommissionForecastRepo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/commission/forecast/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/commission/forecast/n;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public g()Lcom/tencent/ecommerce/biz/customerservice/IECCustomerServiceRepo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceRepo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceRepo;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public h()Lcom/tencent/ecommerce/repo/logistics/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/logistics/ECLogisticsRepo;->a:Lcom/tencent/ecommerce/repo/logistics/ECLogisticsRepo;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Lcom/tencent/ecommerce/repo/buyerorder/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/repo/buyerorder/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public j()Lcom/tencent/ecommerce/base/list/IListRepository;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/ecommerce/base/list/IListRepository<",
            "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/c;",
            "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;",
            "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/base/list/IListRepository;

    .line 8
    .line 9
    return-object v0
.end method

.method public k()Lcom/tencent/ecommerce/repo/buyerorder/orderlist/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public l()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/IECOrderSubmitRepo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitRepo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitRepo;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public m()Lcom/tencent/ecommerce/base/list/IListRepository;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/ecommerce/base/list/IListRepository<",
            "Lcom/tencent/ecommerce/repo/shoplist/b;",
            "Lcom/tencent/ecommerce/biz/shoplist/a;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/base/list/IListRepository;

    .line 8
    .line 9
    return-object v0
.end method

.method public n()Lcom/tencent/ecommerce/repo/comment/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo;->a:Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameListRepo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameListRepo;

    .line 8
    .line 9
    return-object v0
.end method

.method public p()Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo;

    .line 8
    .line 9
    return-object v0
.end method

.method public q()Lcom/tencent/ecommerce/repo/buyerorder/sample/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/repo/buyerorder/sample/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public r()Lcom/tencent/ecommerce/repo/commission/subsidy/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/commission/subsidy/ECSubsidyRepo;->a:Lcom/tencent/ecommerce/repo/commission/subsidy/ECSubsidyRepo;

    .line 2
    .line 3
    return-object v0
.end method
