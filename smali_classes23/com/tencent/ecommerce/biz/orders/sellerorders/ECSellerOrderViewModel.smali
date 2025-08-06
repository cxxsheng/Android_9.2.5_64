.class public final Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u00081\u0018\u0000 S2\u00020\u0001:\u0001TB\u0007\u00a2\u0006\u0004\u0008Q\u0010RJ\u001c\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\"\u0010\r\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0002J\u0016\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0004H\u0002J\u000c\u0010\u0016\u001a\u00020\n*\u00020\u0002H\u0002J\u0008\u0010\u0017\u001a\u00020\u0006H\u0002J\u0012\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u000e*\u00020\u0018H\u0002J\u0006\u0010\u001b\u001a\u00020\u0006J\u0016\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\nJ\u0006\u0010\u001f\u001a\u00020\u0006R \u0010#\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00190\u000e0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R#\u0010)\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00190\u000e0$8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R*\u0010\u0003\u001a\u00020\u00022\u0006\u0010*\u001a\u00020\u00028\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\"\u00103\u001a\u0010\u0012\u000c\u0012\n 1*\u0004\u0018\u00010\u00020\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u0010\"R\u001d\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u00020$8\u0006\u00a2\u0006\u000c\n\u0004\u00084\u0010&\u001a\u0004\u00085\u0010(R\u0018\u00109\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u0010<\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010>\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010;R\u001c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00040 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010\"R(\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00040$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010&\u001a\u0004\u0008B\u0010(\"\u0004\u0008C\u0010DR \u0010G\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010\"R#\u0010J\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e0$8\u0006\u00a2\u0006\u000c\n\u0004\u0008H\u0010&\u001a\u0004\u0008I\u0010(R$\u0010P\u001a\u00020\u00182\u0006\u0010K\u001a\u00020\u00188\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010O\u00a8\u0006U"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;",
        "filterOption",
        "",
        "cookie",
        "",
        "V1",
        "Lorg/json/JSONObject;",
        "respData",
        "",
        "isLoadMore",
        "isLocal",
        "Q1",
        "",
        "Luc0/a;",
        "U1",
        "",
        "price",
        "F1",
        "time",
        "Z1",
        "S1",
        "H1",
        "Lorg/json/JSONArray;",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/c;",
        "Y1",
        "T1",
        "orderId",
        "showDetail",
        "a2",
        "J1",
        "Landroidx/lifecycle/MutableLiveData;",
        "i",
        "Landroidx/lifecycle/MutableLiveData;",
        "_saasPlatforms",
        "Landroidx/lifecycle/LiveData;",
        "m",
        "Landroidx/lifecycle/LiveData;",
        "L1",
        "()Landroidx/lifecycle/LiveData;",
        "saasPlatforms",
        "value",
        "C",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;",
        "G1",
        "()Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;",
        "X1",
        "(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;)V",
        "kotlin.jvm.PlatformType",
        "D",
        "_sellerOrderFilterOption",
        "E",
        "M1",
        "sellerOrderFilterOption",
        "F",
        "Ljava/lang/String;",
        "curCookie",
        "G",
        "Z",
        "isEnd",
        "H",
        "isRequesting",
        "I",
        "searchQuery",
        "J",
        "getSearchQueryLiveData",
        "setSearchQueryLiveData",
        "(Landroidx/lifecycle/LiveData;)V",
        "searchQueryLiveData",
        "K",
        "_sellerOrderList",
        "L",
        "O1",
        "sellerOrderList",
        "<set-?>",
        "M",
        "Lorg/json/JSONArray;",
        "I1",
        "()Lorg/json/JSONArray;",
        "saasInfoJsonArray",
        "<init>",
        "()V",
        "P",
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
.field private static final N:I

.field public static final P:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;",
            ">;"
        }
    .end annotation
.end field

.field private final E:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile F:Ljava/lang/String;

.field private volatile G:Z

.field private volatile H:Z

.field private I:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private J:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Luc0/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private final L:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Luc0/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Lorg/json/JSONArray;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/c;",
            ">;>;"
        }
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/c;",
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
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->P:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel$a;

    .line 8
    .line 9
    const/16 v0, 0xc8

    .line 10
    .line 11
    sput v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->N:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->m:Landroidx/lifecycle/LiveData;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/16 v7, 0x1f

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    move-object v1, v0

    .line 24
    invoke-direct/range {v1 .. v8}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;-><init>(Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/f;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->C:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;

    .line 28
    .line 29
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->C:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->E:Landroidx/lifecycle/LiveData;

    .line 39
    .line 40
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->J:Landroidx/lifecycle/LiveData;

    .line 48
    .line 49
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->L:Landroidx/lifecycle/LiveData;

    .line 57
    .line 58
    new-instance v0, Lorg/json/JSONArray;

    .line 59
    .line 60
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->M:Lorg/json/JSONArray;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->H1()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->C:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->W1(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;Ljava/lang/String;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic B1(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic C1(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic D1(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->M:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic E1(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;Lorg/json/JSONArray;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->Y1(Lorg/json/JSONArray;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final F1(J)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->N:I

    .line 2
    .line 3
    int-to-long v1, v0

    .line 4
    cmp-long v1, p1, v1

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    int-to-long v0, v0

    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "price error, response Data:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "ECSellerOrderViewModel"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "parseOrderListFromRspData"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v0, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private final H1()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;->f:Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "lc_seller_order_info_data_key"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/config/api/IECLocalConfig$a;->f(Lcom/tencent/ecommerce/base/config/api/IECLocalConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->Q1(Lorg/json/JSONObject;ZZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final Q1(Lorg/json/JSONObject;ZZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->U1(Lorg/json/JSONObject;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->L:Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Ljava/util/List;

    .line 36
    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    check-cast p3, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    check-cast p1, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method static synthetic R1(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;Lorg/json/JSONObject;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->Q1(Lorg/json/JSONObject;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final S1(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;->c:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;

    .line 17
    .line 18
    sget-object v3, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g$a;->c:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g$a;

    .line 19
    .line 20
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p1, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;->b:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/f;

    .line 27
    .line 28
    sget-object v3, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/f$a;->c:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/f$a;

    .line 29
    .line 30
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;->c()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;->d()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v1, v2

    .line 58
    :goto_1
    return v1
.end method

.method private final U1(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Luc0/a;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "money"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "price"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, "order_price"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "product_price"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, "null"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v7, "qshop_order_info"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v8, "saas_order_info"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v9, "commission"

    .line 25
    .line 26
    .line 27
    new-instance v10, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "seller_orders"

    .line 33
    .line 34
    .line 35
    move-object/from16 v11, p1

    .line 36
    .line 37
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    if-eqz v11, :cond_a

    .line 42
    .line 43
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_a

    .line 48
    .line 49
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    const/4 v13, 0x0

    .line 54
    move v14, v13

    .line 55
    :goto_0
    if-ge v14, v12, :cond_a

    .line 56
    .line 57
    :try_start_0
    invoke-virtual {v11, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v15, "show_details"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v15, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v16
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4

    .line 79
    move-object/from16 v26, v11

    .line 80
    .line 81
    const/4 v11, 0x1

    .line 82
    xor-int/lit8 v16, v16, 0x1

    .line 83
    .line 84
    if-eqz v16, :cond_1

    .line 85
    .line 86
    :try_start_1
    new-instance v13, Lorg/json/JSONObject;

    .line 87
    .line 88
    invoke-direct {v13, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v15, "saas_product_info"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object v15
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    move/from16 v27, v12

    .line 99
    .line 100
    if-eqz v15, :cond_0

    .line 101
    .line 102
    :try_start_2
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v11
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 106
    move/from16 v28, v14

    .line 107
    .line 108
    :try_start_3
    sget-object v14, Lcom/tencent/ecommerce/biz/util/j;->a:Lcom/tencent/ecommerce/biz/util/j;

    .line 109
    .line 110
    invoke-virtual {v14, v11, v12}, Lcom/tencent/ecommerce/biz/util/j;->a(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-virtual {v15, v5, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    invoke-direct {v1, v11, v12}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->F1(J)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :catch_0
    move-exception v0

    .line 125
    goto :goto_1

    .line 126
    :cond_0
    move/from16 v28, v14

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :catch_1
    move-exception v0

    .line 130
    move/from16 v27, v12

    .line 131
    .line 132
    :goto_1
    move/from16 v28, v14

    .line 133
    .line 134
    :goto_2
    move-object v13, v3

    .line 135
    move-object/from16 v29, v4

    .line 136
    .line 137
    goto/16 :goto_a

    .line 138
    .line 139
    :cond_1
    move/from16 v27, v12

    .line 140
    .line 141
    move/from16 v28, v14

    .line 142
    .line 143
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    const/4 v12, 0x1

    .line 148
    xor-int/2addr v11, v12

    .line 149
    if-eqz v11, :cond_3

    .line 150
    .line 151
    new-instance v11, Lorg/json/JSONObject;

    .line 152
    .line 153
    invoke-direct {v11, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v12, "product_cart"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    if-eqz v12, :cond_2

    .line 164
    .line 165
    const-string/jumbo v13, "order_sku"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    if-eqz v12, :cond_2

    .line 173
    .line 174
    const-string/jumbo v13, "sku"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    goto :goto_3

    .line 182
    :cond_2
    const/4 v12, 0x0

    .line 183
    :goto_3
    if-eqz v12, :cond_3

    .line 184
    .line 185
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v13

    .line 189
    sget-object v15, Lcom/tencent/ecommerce/biz/util/j;->a:Lcom/tencent/ecommerce/biz/util/j;

    .line 190
    .line 191
    invoke-virtual {v15, v13, v14}, Lcom/tencent/ecommerce/biz/util/j;->a(J)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    invoke-virtual {v12, v3, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    invoke-direct {v1, v13, v14}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->F1(J)V

    .line 202
    .line 203
    .line 204
    :cond_3
    :goto_4
    const-string/jumbo v11, "basic_info"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    if-eqz v11, :cond_4

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_4
    new-instance v11, Lorg/json/JSONObject;

    .line 215
    .line 216
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 217
    .line 218
    .line 219
    :goto_5
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v12

    .line 223
    sget-object v14, Lcom/tencent/ecommerce/biz/util/j;->a:Lcom/tencent/ecommerce/biz/util/j;

    .line 224
    .line 225
    invoke-virtual {v14, v12, v13}, Lcom/tencent/ecommerce/biz/util/j;->a(J)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-virtual {v11, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v12, "subsidy_info"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    move-result-object v12
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 239
    move-object v13, v3

    .line 240
    move-object/from16 v29, v4

    .line 241
    .line 242
    if-eqz v12, :cond_5

    .line 243
    .line 244
    :try_start_4
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    sget-object v15, Lcom/tencent/ecommerce/biz/util/i;->a:Lcom/tencent/ecommerce/biz/util/i;

    .line 249
    .line 250
    invoke-virtual {v15, v3, v4}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    invoke-virtual {v12, v2, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_5
    const-wide/16 v3, 0x0

    .line 259
    .line 260
    :goto_6
    const-string/jumbo v12, "commission_info"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    if-eqz v12, :cond_8

    .line 268
    .line 269
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 270
    .line 271
    .line 272
    move-result-wide v17

    .line 273
    add-long v3, v17, v3

    .line 274
    .line 275
    invoke-virtual {v14, v3, v4}, Lcom/tencent/ecommerce/biz/util/j;->b(J)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    const-string/jumbo v4, "commission_integer"

    .line 280
    .line 281
    .line 282
    const/4 v14, 0x0

    .line 283
    invoke-static {v3, v14}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    check-cast v15, Ljava/lang/String;

    .line 288
    .line 289
    if-eqz v15, :cond_6

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_6
    const-string/jumbo v15, "0"

    .line 293
    .line 294
    .line 295
    :goto_7
    invoke-virtual {v12, v4, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v4, "commission_decimal"

    .line 299
    .line 300
    .line 301
    const/4 v15, 0x1

    .line 302
    invoke-static {v3, v15}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Ljava/lang/String;

    .line 307
    .line 308
    if-eqz v3, :cond_7

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_7
    const-string/jumbo v3, "00"

    .line 312
    .line 313
    .line 314
    :goto_8
    invoke-virtual {v12, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    sget-object v3, Lcom/tencent/ecommerce/biz/util/i;->a:Lcom/tencent/ecommerce/biz/util/i;

    .line 318
    .line 319
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v14

    .line 323
    invoke-virtual {v3, v14, v15}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v12, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 328
    .line 329
    .line 330
    :cond_8
    new-instance v3, Luc0/a;

    .line 331
    .line 332
    const-string/jumbo v4, "order_id"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    if-eqz v4, :cond_9

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_9
    const-string/jumbo v4, ""

    .line 343
    .line 344
    .line 345
    :goto_9
    move-object/from16 v17, v4

    .line 346
    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    const-wide/16 v19, 0x0

    .line 350
    .line 351
    const/16 v21, 0x0

    .line 352
    .line 353
    const/16 v22, 0x0

    .line 354
    .line 355
    const-string/jumbo v4, "create_time"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-direct {v1, v4}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->Z1(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v23

    .line 366
    const/16 v24, 0x3c

    .line 367
    .line 368
    const/16 v25, 0x0

    .line 369
    .line 370
    move-object v15, v3

    .line 371
    move-object/from16 v16, v0

    .line 372
    .line 373
    invoke-direct/range {v15 .. v25}, Luc0/a;-><init>(Lorg/json/JSONObject;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 377
    .line 378
    .line 379
    goto :goto_b

    .line 380
    :catch_2
    move-exception v0

    .line 381
    goto :goto_a

    .line 382
    :catch_3
    move-exception v0

    .line 383
    goto/16 :goto_2

    .line 384
    .line 385
    :catch_4
    move-exception v0

    .line 386
    move-object v13, v3

    .line 387
    move-object/from16 v29, v4

    .line 388
    .line 389
    move-object/from16 v26, v11

    .line 390
    .line 391
    move/from16 v27, v12

    .line 392
    .line 393
    move/from16 v28, v14

    .line 394
    .line 395
    :goto_a
    const-string/jumbo v3, "getSellerOrderList$onSuccess"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    const-string/jumbo v4, "ECSellerOrderViewModel"

    .line 403
    .line 404
    .line 405
    invoke-static {v4, v3, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :goto_b
    add-int/lit8 v14, v28, 0x1

    .line 409
    .line 410
    move-object v3, v13

    .line 411
    move-object/from16 v11, v26

    .line 412
    .line 413
    move/from16 v12, v27

    .line 414
    .line 415
    move-object/from16 v4, v29

    .line 416
    .line 417
    const/4 v13, 0x0

    .line 418
    goto/16 :goto_0

    .line 419
    .line 420
    :cond_a
    return-object v10
.end method

.method private final V1(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->H:Z

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderRepository;->a:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderRepository;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    move-object v1, p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel$b;

    .line 14
    .line 15
    invoke-direct {v2, p0, p2, p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel$b;-><init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderRepository;->d(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/service/IECJsonNetworkCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic W1(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->V1(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final Y1(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/c;

    .line 18
    .line 19
    const-string/jumbo v5, "goods_type"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const-string/jumbo v6, "saas_name"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string/jumbo v7, "saas_str"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v4, v5, v6, v3}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-object v0
.end method

.method private final Z1(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 6
    .line 7
    const-string/jumbo v2, "yyyy-MM-dd"

    .line 8
    .line 9
    .line 10
    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x5

    .line 33
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    new-instance v7, Ljava/util/Date;

    .line 38
    .line 39
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ne v2, v1, :cond_0

    .line 58
    .line 59
    if-ne v4, v3, :cond_0

    .line 60
    .line 61
    if-ne v6, v0, :cond_0

    .line 62
    .line 63
    const-string/jumbo p1, "\u4eca\u5929"

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    if-ne v2, v1, :cond_1

    .line 68
    .line 69
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 70
    .line 71
    const-string/jumbo v1, "MM.dd"

    .line 72
    .line 73
    .line 74
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 75
    .line 76
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 85
    .line 86
    const-string/jumbo v1, "yyyy.MM.dd"

    .line 87
    .line 88
    .line 89
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 90
    .line 91
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_0
    return-object p1
.end method

.method public static final synthetic x1(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y1(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic z1(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->S1(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final G1()Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->C:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I1()Lorg/json/JSONArray;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->M:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J1()V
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
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel$getSaasInfoList$1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, v4}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel$getSaasInfoList$1;-><init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;Lkotlin/coroutines/Continuation;)V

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

.method public final L1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->m:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->E:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Luc0/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->L:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T1()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadData, cookie = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->F:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", isRequesting="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->H:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",isEnd="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->G:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "ECSellerOrderViewModel"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->H:Z

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->G:Z

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->C:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->F:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {p0, v0, v1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->V1(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method public final X1(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;)V
    .locals 2
    .param p1    # Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->C:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->F:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {p0, p1, v0, v1, v0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->W1(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final a2(Ljava/lang/String;Z)V
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ljava/util/List;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Luc0/a;

    .line 36
    .line 37
    iget-object v4, v4, Luc0/a;->b:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v5, p1

    .line 40
    .line 41
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v3, -0x1

    .line 52
    :goto_1
    if-ltz v3, :cond_2

    .line 53
    .line 54
    new-instance v5, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Luc0/a;

    .line 61
    .line 62
    iget-object v2, v2, Luc0/a;->a:Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    xor-int/lit8 v2, p2, 0x1

    .line 72
    .line 73
    const-string/jumbo v4, "show_details"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v4, v2

    .line 84
    check-cast v4, Luc0/a;

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const-wide/16 v8, 0x0

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/16 v13, 0x7e

    .line 94
    .line 95
    const/4 v14, 0x0

    .line 96
    invoke-static/range {v4 .. v14}, Luc0/a;->b(Luc0/a;Lorg/json/JSONObject;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Luc0/a;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v1, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method
