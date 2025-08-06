.class public final Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0018\u0000 S2\u00020\u0001:\u0001\u0014Bi\u0012\u0008\u0008\u0002\u0010?\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010@\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010A\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010C\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010E\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010G\u001a\u00020\r\u0012\u0006\u0010J\u001a\u00020\u001d\u0012\u0008\u0008\u0002\u0010L\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010N\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010P\u001a\u00020\r\u00a2\u0006\u0004\u0008Q\u0010RJ\u0018\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J \u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002J+\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0002H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J3\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0011R\"\u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R#\u0010\u001c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0015R\u001d\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0019\u001a\u0004\u0008!\u0010\u001bR\u001c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020#0\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u0015R\u001d\u0010(\u001a\u0008\u0012\u0004\u0012\u00020#0\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u0019\u001a\u0004\u0008\'\u0010\u001bR\u001c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020)0\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010\u0015R\u001d\u0010-\u001a\u0008\u0012\u0004\u0012\u00020)0\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010\u0019\u001a\u0004\u0008,\u0010\u001bR\u001c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020)0\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0015R\u001d\u00100\u001a\u0008\u0012\u0004\u0012\u00020)0\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u0010\u0019\u001a\u0004\u0008*\u0010\u001bR\u001a\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00101R\u0014\u00105\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u00104R\u0016\u00107\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u00106R\u001b\u0010;\u001a\u0002088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u00109\u001a\u0004\u0008/\u0010:R\u0014\u0010>\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010=R\u0014\u0010?\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u00106R\u0014\u0010@\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u00106R\u0014\u0010A\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u00106R\u0014\u0010C\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u00106R\u0014\u0010E\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u00106R\u0014\u0010G\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u00106R\u0014\u0010J\u001a\u00020\u001d8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0014\u0010L\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u00106R\u0014\u0010N\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u00106R\u0014\u0010P\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u00106\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006T"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;",
        "",
        "Lorg/json/JSONObject;",
        "requestParams",
        "",
        "Lcom/tencent/ecommerce/base/ui/b;",
        "m",
        "",
        "p",
        "data",
        "",
        "k",
        "o",
        "",
        "service",
        "method",
        "r",
        "(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "q",
        "Landroidx/lifecycle/MutableLiveData;",
        "a",
        "Landroidx/lifecycle/MutableLiveData;",
        "_baseViewData",
        "Landroidx/lifecycle/LiveData;",
        "b",
        "Landroidx/lifecycle/LiveData;",
        "i",
        "()Landroidx/lifecycle/LiveData;",
        "adapterLiveDataPts",
        "",
        "c",
        "_isAdded",
        "d",
        "n",
        "isAddedLiveData",
        "Lwc0/c;",
        "e",
        "_product",
        "f",
        "l",
        "productLiveData",
        "",
        "g",
        "_activityStartTime",
        "h",
        "activityStartTimeLiveData",
        "_activityEndTime",
        "j",
        "activityEndTimeLiveData",
        "Ljava/util/List;",
        "detailDataList",
        "Lkotlinx/coroutines/sync/Mutex;",
        "Lkotlinx/coroutines/sync/Mutex;",
        "mutex",
        "Ljava/lang/String;",
        "mediaProductId",
        "Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRelatedRepo;",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRelatedRepo;",
        "detailRelatedRepo",
        "Lcom/tencent/ecommerce/base/report/service/k;",
        "Lcom/tencent/ecommerce/base/report/service/k;",
        "showPageCostTime",
        "saasProductId",
        "saasType",
        "mediaId",
        "s",
        "categoryId",
        "t",
        "categoryName",
        "u",
        "goodsType",
        "v",
        "Z",
        "isNightMode",
        "w",
        "sourceFrom",
        "x",
        "bannerId",
        "y",
        "bannerName",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "z",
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
.field public static final z:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/base/ui/b;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/LiveData;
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

.field private c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Landroidx/lifecycle/LiveData;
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

.field private e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lwc0/c;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Landroidx/lifecycle/LiveData;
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

.field private g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Landroidx/lifecycle/LiveData;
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

.field private i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Landroidx/lifecycle/LiveData;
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

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/base/ui/b;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Lkotlinx/coroutines/sync/Mutex;

.field private m:Ljava/lang/String;

.field private final n:Lkotlin/Lazy;

.field private final o:Lcom/tencent/ecommerce/base/report/service/k;

.field public final p:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final w:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->z:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$a;

    .line 8
    .line 9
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->p:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->q:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->r:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->s:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->t:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->u:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->v:Z

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->w:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->x:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->y:Ljava/lang/String;

    .line 23
    .line 24
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->a:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->b:Landroidx/lifecycle/LiveData;

    .line 32
    .line 33
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->c:Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->d:Landroidx/lifecycle/LiveData;

    .line 41
    .line 42
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->e:Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->f:Landroidx/lifecycle/LiveData;

    .line 50
    .line 51
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->g:Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->h:Landroidx/lifecycle/LiveData;

    .line 59
    .line 60
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->i:Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->j:Landroidx/lifecycle/LiveData;

    .line 68
    .line 69
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->k:Ljava/util/List;

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    const/4 p2, 0x0

    .line 78
    const/4 p3, 0x0

    .line 79
    invoke-static {p3, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->l:Lkotlinx/coroutines/sync/Mutex;

    .line 84
    .line 85
    const-string/jumbo p1, ""

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->m:Ljava/lang/String;

    .line 89
    .line 90
    sget-object p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$detailRelatedRepo$2;->INSTANCE:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$detailRelatedRepo$2;

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->n:Lkotlin/Lazy;

    .line 97
    .line 98
    new-instance p1, Lcom/tencent/ecommerce/base/report/service/k;

    .line 99
    .line 100
    sget-object p2, Lcom/tencent/ecommerce/base/report/service/ECShowPageCostTimeScene;->SHOW_COST_TIME_SCENE_PRODUCT_DETAIL:Lcom/tencent/ecommerce/base/report/service/ECShowPageCostTimeScene;

    .line 101
    .line 102
    invoke-direct {p1, p2}, Lcom/tencent/ecommerce/base/report/service/k;-><init>(Lcom/tencent/ecommerce/base/report/service/ECShowPageCostTimeScene;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->o:Lcom/tencent/ecommerce/base/report/service/k;

    .line 106
    .line 107
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;)Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRelatedRepo;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->j()Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRelatedRepo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;)Lkotlinx/coroutines/sync/Mutex;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->l:Lkotlinx/coroutines/sync/Mutex;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;)Lcom/tencent/ecommerce/base/report/service/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->o:Lcom/tencent/ecommerce/base/report/service/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;Lorg/json/JSONObject;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->m(Lorg/json/JSONObject;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j()Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRelatedRepo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->n:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRelatedRepo;

    .line 8
    .line 9
    return-object v0
.end method

.method private final k(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/base/ui/b;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "is_add"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->c:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/ecommerce/biz/detail/utils/e;->a:Lcom/tencent/ecommerce/biz/detail/utils/e;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, p1, v2}, Lcom/tencent/ecommerce/biz/detail/utils/e;->c(Lorg/json/JSONObject;Z)Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/b;->b:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/b;

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/b;->a(Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;)Lcom/tencent/ecommerce/base/ui/component/IECPTSProcessor;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v4, "goods_type"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->t:Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v7, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->v:Z

    .line 45
    .line 46
    invoke-virtual {v0, v5, v6, v7, v1}, Lcom/tencent/ecommerce/biz/detail/utils/e;->a(Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v0, v6}, Lcom/tencent/ecommerce/biz/detail/utils/e;->g(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    const-string/jumbo v6, "tx_video_product"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    const-string/jumbo v1, "detail_type"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :cond_0
    const-string/jumbo v6, "EC_GOODS_DETAIL_TYPE"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    :cond_1
    const-string/jumbo v1, "activity"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    const-string/jumbo v6, "activity_start_time"

    .line 92
    .line 93
    .line 94
    const-wide/16 v7, 0x0

    .line 95
    .line 96
    invoke-virtual {v1, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    const/16 v6, 0x3e8

    .line 101
    .line 102
    int-to-long v11, v6

    .line 103
    mul-long/2addr v9, v11

    .line 104
    const-string/jumbo v6, "activity_end_time"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    mul-long/2addr v6, v11

    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    cmp-long v1, v11, v9

    .line 117
    .line 118
    if-gez v1, :cond_2

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->g:Landroidx/lifecycle/MutableLiveData;

    .line 121
    .line 122
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v1, v8}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->i:Landroidx/lifecycle/MutableLiveData;

    .line 130
    .line 131
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v1, v8}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    cmp-long v1, v9, v11

    .line 140
    .line 141
    if-gtz v1, :cond_3

    .line 142
    .line 143
    cmp-long v1, v11, v6

    .line 144
    .line 145
    if-gtz v1, :cond_3

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->i:Landroidx/lifecycle/MutableLiveData;

    .line 148
    .line 149
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v1, v8}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/detail/utils/e;->d(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    cmp-long v0, v11, v6

    .line 167
    .line 168
    if-gez v0, :cond_4

    .line 169
    .line 170
    const-string/jumbo v0, "activityInProgress"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    :cond_4
    invoke-interface {v3, p1, v5}, Lcom/tencent/ecommerce/base/ui/component/IECPTSProcessor;->processRemoteParserParamsArray(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    invoke-interface {v3, v5}, Lcom/tencent/ecommerce/base/ui/component/IECPTSProcessor;->localPageParserParamsArray(Lorg/json/JSONObject;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :goto_1
    invoke-interface {v3, v0, p1, p2}, Lcom/tencent/ecommerce/base/ui/component/IECPTSProcessor;->process(Ljava/util/List;Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    if-eqz p2, :cond_6

    .line 192
    .line 193
    check-cast p2, Ljava/util/Collection;

    .line 194
    .line 195
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    goto :goto_2

    .line 200
    :cond_6
    const/4 p2, 0x0

    .line 201
    :goto_2
    sget-object v0, Lcom/tencent/ecommerce/biz/util/ECDebugUtils;->b:Lcom/tencent/ecommerce/biz/util/ECDebugUtils;

    .line 202
    .line 203
    invoke-static {}, Lq90/a;->a()Landroid/app/Application;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ecommerce/biz/util/ECDebugUtils;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-object p2
.end method

.method private final m(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/base/ui/b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lqa0/a;->d:Lqa0/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->p:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lqa0/a;->d(ZLjava/lang/String;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v0, p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->k(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return-object p1
.end method

.method private final p()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->k:Ljava/util/List;

    .line 7
    .line 8
    check-cast v1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->a:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->j:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->h:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->b:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->f:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->d:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->m(Lorg/json/JSONObject;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "ECDetailHostRepo"

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "[requestAdapterLiveData] cache missed"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->a:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "[requestAdapterLiveData] cache = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v0, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/tencent/ecommerce/biz/detail/utils/d;->a:Lcom/tencent/ecommerce/biz/detail/utils/d;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->o:Lcom/tencent/ecommerce/base/report/service/k;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {p1, v0, v1, v1}, Lcom/tencent/ecommerce/biz/detail/utils/d;->r(Lcom/tencent/ecommerce/base/report/service/k;ZI)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method final synthetic q(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 71
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/base/ui/b;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestDataWithModel$1;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestDataWithModel$1;

    iget v6, v5, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestDataWithModel$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestDataWithModel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestDataWithModel$1;

    invoke-direct {v5, v0, v4}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestDataWithModel$1;-><init>(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v4, v5, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestDataWithModel$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    .line 1
    iget v7, v5, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestDataWithModel$1;->label:I

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v1, v5, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestDataWithModel$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v2, v5, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestDataWithModel$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestDataWithModel$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v5, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestDataWithModel$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v70, v3

    move-object v3, v1

    move-object/from16 v1, v70

    goto :goto_1

    .line 2
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4
    sget-object v4, Lcom/tencent/ecommerce/base/network/api/b;->a:Lcom/tencent/ecommerce/base/network/api/b;

    .line 5
    iput-object v0, v5, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestDataWithModel$1;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestDataWithModel$1;->L$1:Ljava/lang/Object;

    iput-object v2, v5, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestDataWithModel$1;->L$2:Ljava/lang/Object;

    iput-object v3, v5, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestDataWithModel$1;->L$3:Ljava/lang/Object;

    iput v8, v5, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestDataWithModel$1;->label:I

    .line 6
    invoke-static {v1, v2, v4, v3, v5}, Lcom/tencent/ecommerce/base/network/service/a;->e(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECNetworkJsonContracts;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3

    return-object v6

    :cond_3
    move-object v5, v0

    .line 7
    :goto_1
    check-cast v4, Lcom/tencent/ecommerce/base/network/api/d;

    .line 8
    invoke-virtual {v4}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    move-result v6

    const-string/jumbo v7, "method: "

    const-string/jumbo v10, "ECDetailHostRepo"

    if-nez v6, :cond_11

    .line 9
    invoke-virtual {v4}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    if-eqz v4, :cond_10

    .line 10
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "[requestDataWithModel] data = "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance v6, Lwc0/c;

    move-object v12, v6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, -0x1

    const/16 v68, 0x7ff

    const/16 v69, 0x0

    invoke-direct/range {v12 .. v69}, Lwc0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJDJJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lcom/tencent/pts/core/PTSComposer;ZZLorg/json/JSONObject;ZZZILwc0/b;ZZZILjava/lang/String;ZLorg/json/JSONObject;Lcom/tencent/ecommerce/repo/live/i;IZZLorg/json/JSONObject;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string/jumbo v12, "goods_type"

    .line 12
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v13

    const/4 v14, 0x3

    const-string/jumbo v15, "price"

    move-object/from16 p2, v10

    if-ne v13, v14, :cond_b

    const-string/jumbo v13, "commission_detail"

    .line 13
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_4

    const-string/jumbo v14, "commission_range"

    .line 14
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    :goto_2
    if-eqz v13, :cond_5

    const-string/jumbo v11, "commission_details"

    .line 15
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_6

    .line 16
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v13

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    :goto_4
    if-eqz v13, :cond_b

    .line 17
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v16

    if-lez v16, :cond_b

    const/4 v9, 0x0

    .line 18
    invoke-virtual {v11, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    .line 19
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sub-int/2addr v10, v8

    invoke-virtual {v11, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v14, :cond_7

    const-string/jumbo v10, "min_commission"

    .line 20
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_5

    :cond_7
    const-wide/16 v10, 0x0

    :goto_5
    invoke-virtual {v6, v10, v11}, Lwc0/c;->I(J)V

    if-eqz v14, :cond_8

    const-string/jumbo v10, "max_commission"

    .line 21
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_6

    :cond_8
    const-wide/16 v10, 0x0

    :goto_6
    invoke-virtual {v6, v10, v11}, Lwc0/c;->J(J)V

    .line 22
    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_7

    :cond_9
    const-wide/16 v10, 0x0

    :goto_7
    invoke-virtual {v6, v10, v11}, Lwc0/c;->R(J)V

    .line 23
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_8

    :cond_a
    const-wide/16 v8, 0x0

    :goto_8
    invoke-virtual {v6, v8, v9}, Lwc0/c;->Q(J)V

    :cond_b
    const-string/jumbo v8, "product"

    .line 24
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string/jumbo v10, ""

    if-eqz v9, :cond_c

    const-string/jumbo v11, "title"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c

    goto :goto_9

    :cond_c
    move-object v9, v10

    :goto_9
    invoke-virtual {v6, v9}, Lwc0/c;->Y(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_d

    const-string/jumbo v11, "sales"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_a

    :cond_d
    const-wide/16 v13, 0x0

    :goto_a
    invoke-virtual {v6, v13, v14}, Lwc0/c;->U(J)V

    .line 26
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_e

    const-string/jumbo v9, "saas_product_id"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    move-object v10, v8

    :cond_e
    invoke-virtual {v6, v10}, Lwc0/c;->T(Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    .line 27
    invoke-virtual {v4, v15, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lwc0/c;->P(J)V

    const-string/jumbo v10, "commission"

    .line 28
    invoke-virtual {v4, v10, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lwc0/c;->H(J)V

    .line 29
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v6, v8}, Lwc0/c;->M(I)V

    .line 30
    iget-object v8, v5, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8, v6}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 31
    sget-object v6, Lcom/tencent/ecommerce/biz/detail/utils/e;->a:Lcom/tencent/ecommerce/biz/detail/utils/e;

    invoke-virtual {v6, v4}, Lcom/tencent/ecommerce/biz/detail/utils/e;->h(Lorg/json/JSONObject;)V

    .line 32
    invoke-direct {v5, v4, v3}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->k(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v3

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "pre pts success, service: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", count: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_b

    :cond_f
    const/4 v11, 0x0

    :goto_b
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, p2

    .line 34
    invoke-static {v4, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_10
    const/4 v1, 0x0

    return-object v1

    :cond_11
    move-object v4, v10

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "pre pts failure, because req error. service: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "requestPtsDataWithModel$\\requestWithCmd$\\onError"

    .line 37
    invoke-static {v4, v2, v1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    new-instance v6, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, v6

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;-><init>(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v6, p4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
