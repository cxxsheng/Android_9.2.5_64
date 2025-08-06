.class public final Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;
.super Lv90/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u00086\u0018\u0000 s2\u00020\u0001:\u0001tBk\u0012\u0008\u0008\u0002\u0010I\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010M\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010Q\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010U\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010Y\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010]\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010d\u001a\u00020.\u0012\u0008\u0008\u0002\u0010h\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010l\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010p\u001a\u00020\u0006\u00a2\u0006\u0004\u0008q\u0010rJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u000e\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0004J\u000e\u0010\u000c\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0002J3\u0010\u0010\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0012\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u0010\u0016\u001a\u00020\tH\u0016R\u001b\u0010\u001c\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR \u0010!\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u001e0\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R#\u0010%\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u001e0\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010 \u001a\u0004\u0008#\u0010$R$\u0010*\u001a\u0010\u0012\u000c\u0012\n \'*\u0004\u0018\u00010\u00040\u00040&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u001d\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010 \u001a\u0004\u0008,\u0010$R\u001a\u00100\u001a\u0008\u0012\u0004\u0012\u00020.0\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010 R\u001d\u00103\u001a\u0008\u0012\u0004\u0012\u00020.0\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u00081\u0010 \u001a\u0004\u00082\u0010$R\u001a\u00106\u001a\u0008\u0012\u0004\u0012\u0002040\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u0010 R\u001d\u00109\u001a\u0008\u0012\u0004\u0012\u0002040\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u00087\u0010 \u001a\u0004\u00088\u0010$R\u001a\u0010;\u001a\u0008\u0012\u0004\u0012\u0002040\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010 R\u001d\u0010>\u001a\u0008\u0012\u0004\u0012\u0002040\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u0010 \u001a\u0004\u0008=\u0010$R\u001d\u0010B\u001a\u0008\u0012\u0004\u0012\u00020?0\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u0010 \u001a\u0004\u0008A\u0010$R\"\u0010I\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR\"\u0010M\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010D\u001a\u0004\u0008K\u0010F\"\u0004\u0008L\u0010HR\"\u0010Q\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010D\u001a\u0004\u0008O\u0010F\"\u0004\u0008P\u0010HR\"\u0010U\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u0010D\u001a\u0004\u0008S\u0010F\"\u0004\u0008T\u0010HR\"\u0010Y\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010D\u001a\u0004\u0008W\u0010F\"\u0004\u0008X\u0010HR\"\u0010]\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010D\u001a\u0004\u0008[\u0010F\"\u0004\u0008\\\u0010HR\"\u0010d\u001a\u00020.8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010a\"\u0004\u0008b\u0010cR\"\u0010h\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010D\u001a\u0004\u0008f\u0010F\"\u0004\u0008g\u0010HR\"\u0010l\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008i\u0010D\u001a\u0004\u0008j\u0010F\"\u0004\u0008k\u0010HR\"\u0010p\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008m\u0010D\u001a\u0004\u0008n\u0010F\"\u0004\u0008o\u0010H\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006u"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;",
        "Lv90/d;",
        "Lorg/json/JSONObject;",
        "data",
        "",
        "index",
        "",
        "X1",
        "offset",
        "",
        "Y1",
        "requestParams",
        "V1",
        "service",
        "method",
        "requestExtraParams",
        "W1",
        "(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/ui/b;",
        "ptsViewData",
        "Lcom/tencent/pts/core/lite/IPTSLiteEventListener;",
        "z1",
        "destroy",
        "Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;",
        "m",
        "Lkotlin/Lazy;",
        "J1",
        "()Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;",
        "hostDetailRepo",
        "Landroidx/lifecycle/LiveData;",
        "",
        "C",
        "Landroidx/lifecycle/LiveData;",
        "_adapterData",
        "D",
        "E1",
        "()Landroidx/lifecycle/LiveData;",
        "adapterLiveDataPts",
        "Landroidx/lifecycle/MutableLiveData;",
        "kotlin.jvm.PlatformType",
        "E",
        "Landroidx/lifecycle/MutableLiveData;",
        "_scrollOffset",
        "F",
        "R1",
        "scrollOffsetLiveData",
        "",
        "G",
        "_isAdded",
        "H",
        "T1",
        "isAddedLiveData",
        "",
        "I",
        "_activityStartTime",
        "J",
        "D1",
        "activityStartTime",
        "K",
        "_activityEndTime",
        "L",
        "C1",
        "activityEndTime",
        "Lwc0/c;",
        "M",
        "M1",
        "productLiveData",
        "N",
        "Ljava/lang/String;",
        "Q1",
        "()Ljava/lang/String;",
        "setSaasType",
        "(Ljava/lang/String;)V",
        "saasType",
        "P",
        "O1",
        "setSaasProductId",
        "saasProductId",
        "Q",
        "H1",
        "setCategoryId",
        "categoryId",
        "R",
        "getCategoryName",
        "setCategoryName",
        "categoryName",
        "S",
        "L1",
        "setMediaId",
        "mediaId",
        "T",
        "I1",
        "setGoodsType",
        "goodsType",
        "U",
        "Z",
        "U1",
        "()Z",
        "setNightMode",
        "(Z)V",
        "isNightMode",
        "V",
        "S1",
        "setSourceFrom",
        "sourceFrom",
        "W",
        "F1",
        "setBannerId",
        "bannerId",
        "X",
        "G1",
        "setBannerName",
        "bannerName",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Y",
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
.field public static final Y:Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/base/ui/b;",
            ">;>;"
        }
    .end annotation
.end field

.field private final D:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/base/ui/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final H:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final J:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final L:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lwc0/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private R:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private U:Z

.field private V:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private W:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private X:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->Y:Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Lv90/d;-><init>()V

    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->N:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->P:Ljava/lang/String;

    iput-object p3, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->Q:Ljava/lang/String;

    iput-object p4, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->R:Ljava/lang/String;

    iput-object p5, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->S:Ljava/lang/String;

    iput-object p6, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->T:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->U:Z

    iput-object p8, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->V:Ljava/lang/String;

    iput-object p9, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->W:Ljava/lang/String;

    iput-object p10, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->X:Ljava/lang/String;

    .line 4
    new-instance p1, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$hostDetailRepo$2;

    invoke-direct {p1, p0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$hostDetailRepo$2;-><init>(Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->m:Lkotlin/Lazy;

    .line 5
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->J1()Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->i()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->C:Landroidx/lifecycle/LiveData;

    .line 6
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->D:Landroidx/lifecycle/LiveData;

    .line 7
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 8
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->F:Landroidx/lifecycle/LiveData;

    .line 9
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->J1()Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->n()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->G:Landroidx/lifecycle/LiveData;

    .line 10
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->H:Landroidx/lifecycle/LiveData;

    .line 11
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->J1()Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->h()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->I:Landroidx/lifecycle/LiveData;

    .line 12
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->J:Landroidx/lifecycle/LiveData;

    .line 13
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->J1()Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->g()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->K:Landroidx/lifecycle/LiveData;

    .line 14
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->L:Landroidx/lifecycle/LiveData;

    .line 15
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->J1()Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->l()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->M:Landroidx/lifecycle/LiveData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    const-string/jumbo v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-object v10, v2

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_9
    move-object/from16 v2, p10

    :goto_9
    move-object p1, p0

    move-object p2, v1

    move-object p3, v3

    move-object p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v2

    .line 2
    invoke-direct/range {p1 .. p11}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;)Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->J1()Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic B1(Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;Lorg/json/JSONObject;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->X1(Lorg/json/JSONObject;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final J1()Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    .line 8
    .line 9
    return-object v0
.end method

.method private final X1(Lorg/json/JSONObject;I)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "honor_king_product"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "skills"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 21
    .line 22
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_1
    const-string/jumbo v4, "selected"

    .line 32
    .line 33
    .line 34
    if-ge v3, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v0, p2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    :cond_3
    if-eqz p2, :cond_4

    .line 59
    .line 60
    const-string/jumbo v0, "main_pics"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const/4 p2, 0x0

    .line 75
    :goto_2
    const-string/jumbo v0, "skill_img_url"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string/jumbo v0, "ECDetailPageHostViewModel"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method


# virtual methods
.method public final C1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->L:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->J:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/base/ui/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->D:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->W:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->X:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->S:Ljava/lang/String;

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
            "Lwc0/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->M:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->P:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final R1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->F:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->V:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->H:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->U:Z

    .line 2
    .line 3
    return v0
.end method

.method public final V1(Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->J1()Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->o(Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public W1(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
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
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->J1()Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-virtual {p4, p1, p2, p3, p5}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->r(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public final Y1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->C:Landroidx/lifecycle/LiveData;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/util/List;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v1, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$destroy$2;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$destroy$2;-><init>(Ljava/util/ArrayList;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final getCategoryName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public z1(Lcom/tencent/ecommerce/base/ui/b;)Lcom/tencent/pts/core/lite/IPTSLiteEventListener;
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/base/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$b;-><init>(Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;Lcom/tencent/ecommerce/base/ui/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
