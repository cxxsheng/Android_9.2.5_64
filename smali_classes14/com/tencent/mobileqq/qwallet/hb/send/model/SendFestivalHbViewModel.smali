.class public final Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u000e\u0018\u0000 _2\u00020\u0001:\u0001`B\u0007\u00a2\u0006\u0004\u0008]\u0010^J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J:\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0005j\u0008\u0012\u0004\u0012\u00020\u0003`\u0006*\u0012\u0012\u0004\u0012\u00020\u00030\u0005j\u0008\u0012\u0004\u0012\u00020\u0003`\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u001c\u0010\n\u001a\u00020\t*\u0012\u0012\u0004\u0012\u00020\u00030\u0005j\u0008\u0012\u0004\u0012\u00020\u0003`\u0006H\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0003J\u0008\u0010\r\u001a\u00020\tH\u0002J\u0010\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010\u0011\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010\u0012\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0013\u001a\u00020\tH\u0002J\u0008\u0010\u0014\u001a\u00020\tH\u0002J\u0008\u0010\u0015\u001a\u00020\tH\u0002J\u001a\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u000b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u0002J\"\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u00192\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001c0\u001bJ\u000e\u0010!\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u001fJ\u0012\u0010#\u001a\u00020\t2\u0008\u0008\u0002\u0010\"\u001a\u00020\u000bH\u0007J\u0010\u0010$\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u000bH\u0007J\u0006\u0010%\u001a\u00020\tR\u001c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\'0&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u001d\u00100\u001a\u0008\u0012\u0004\u0012\u00020\'0+8\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u001e\u00102\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001c0&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010)R\u001f\u00105\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001c0+8\u0006\u00a2\u0006\u000c\n\u0004\u00083\u0010-\u001a\u0004\u00084\u0010/R\u001c\u00108\u001a\u0008\u0012\u0004\u0012\u0002060&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010)R\u001d\u0010;\u001a\u0008\u0012\u0004\u0012\u0002060+8\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010-\u001a\u0004\u0008:\u0010/R\u001c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u000b0&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010)R\u001d\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u000b0+8\u0006\u00a2\u0006\u000c\n\u0004\u0008>\u0010-\u001a\u0004\u0008?\u0010/R\u0018\u0010C\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR$\u0010F\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0005j\u0008\u0012\u0004\u0012\u00020\u0003`\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010J\u001a\u00020G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0014\u0010N\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0014\u0010R\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010U\u001a\u00020S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010DR\u0016\u0010W\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010AR\u0016\u0010Y\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010AR\u0016\u0010\\\u001a\u0004\u0018\u00010\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[\u00a8\u0006a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "Lps2/a;",
        "B1",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "dataList",
        "C1",
        "",
        "I1",
        "",
        "A1",
        "z1",
        "",
        "skinId",
        "J1",
        "M1",
        "Q1",
        "O1",
        "reportClose",
        "R1",
        "isEnter",
        "it",
        "L1",
        "Lzs2/g;",
        "logic",
        "",
        "",
        "extraMap",
        "H1",
        "Landroid/os/Bundle;",
        "args",
        "init",
        "fromUser",
        "onClose",
        "F1",
        "onDestroy",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "i",
        "Landroidx/lifecycle/MutableLiveData;",
        "_amountLiveData",
        "Landroidx/lifecycle/LiveData;",
        "m",
        "Landroidx/lifecycle/LiveData;",
        "getAmountLiveData",
        "()Landroidx/lifecycle/LiveData;",
        "amountLiveData",
        "C",
        "_wishLiveData",
        "D",
        "getWishLiveData",
        "wishLiveData",
        "Lps2/a$b;",
        "E",
        "_animLiveData",
        "F",
        "getAnimLiveData",
        "animLiveData",
        "G",
        "_closeLiveData",
        "H",
        "getCloseLiveData",
        "closeLiveData",
        "I",
        "Lps2/a;",
        "curHbData",
        "J",
        "Ljava/util/ArrayList;",
        "hbDataList",
        "Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;",
        "K",
        "Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;",
        "hbApi",
        "Lcom/tencent/mobileqq/qwallet/report/IReportApi;",
        "L",
        "Lcom/tencent/mobileqq/qwallet/report/IReportApi;",
        "reportApi",
        "Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;",
        "M",
        "Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;",
        "bundleInfo",
        "",
        "N",
        "startTime",
        "P",
        "curSkinId",
        "Q",
        "curIndex",
        "R",
        "Ljava/lang/String;",
        "toUin",
        "<init>",
        "()V",
        "S",
        "a",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final S:Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroidx/lifecycle/LiveData;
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

.field private E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lps2/a$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lps2/a$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private I:Lps2/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lps2/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lcom/tencent/mobileqq/qwallet/report/IReportApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:J

.field private P:I

.field private Q:I

.field private final R:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Float;",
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
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->S:Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->m:Landroidx/lifecycle/LiveData;

    .line 12
    .line 13
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->D:Landroidx/lifecycle/LiveData;

    .line 21
    .line 22
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->F:Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->H:Landroidx/lifecycle/LiveData;

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->J:Ljava/util/ArrayList;

    .line 46
    .line 47
    const-class v0, Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "api(IQWalletFestivalHbApi::class.java)"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->K:Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;

    .line 62
    .line 63
    const-class v0, Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "api(IReportApi::class.java)"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v0, Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->L:Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 80
    .line 81
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->M:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 85
    .line 86
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->recv_type:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/d;->g(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_0

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->guild_id:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->recv_uin:Ljava/lang/String;

    .line 98
    .line 99
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->R:Ljava/lang/String;

    .line 100
    .line 101
    return-void
.end method

.method private final A1()Z
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->J:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->onClose(Z)V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method private final B1()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lps2/a;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->f(I)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "skinIDList"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-lez v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    :goto_1
    if-ge v4, v2, :cond_3

    .line 38
    .line 39
    sget-object v11, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x6

    .line 48
    const/4 v10, 0x0

    .line 49
    move-object v5, v11

    .line 50
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;->f(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;ILjava/lang/String;IILjava/lang/Object;)Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    iget-object v6, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->K:Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;

    .line 57
    .line 58
    invoke-interface {v6, v5}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;->convertHbData(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)Lps2/a;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Lps2/a;->c()Lps2/a$c;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Lps2/a$c;->a()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    invoke-virtual {v5}, Lps2/a;->d()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    new-instance v6, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, "skin price is invalid,skinId:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-string/jumbo v6, "QWallet.Festival.SendFestivalHbView"

    .line 99
    .line 100
    .line 101
    const/4 v7, 0x1

    .line 102
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_2
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optInt(I)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    const-string/jumbo v6, ""

    .line 110
    .line 111
    .line 112
    sget-object v7, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel$getHbDataList$2;->INSTANCE:Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel$getHbDataList$2;

    .line 113
    .line 114
    invoke-virtual {v11, v5, v6, v3, v7}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;->i(ILjava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    return-object v1
.end method

.method private final C1(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lps2/a;",
            ">;",
            "Ljava/util/List<",
            "Lps2/a;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lps2/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 2
    .line 3
    .line 4
    check-cast p2, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-lez p2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p1
.end method

.method private static final D1(Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->K:Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;->checkIfNeedLoadLightSdk()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->J:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->B1()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->C1(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->I1(Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/send/model/e;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/model/e;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x32

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final E1(Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->F1(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic G1(Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->onClose(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final I1(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lps2/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;->preDownloadSkinRes(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final J1(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->L:Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 2
    .line 3
    const-string/jumbo v1, "festival.change.click"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->M:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 7
    .line 8
    iget-object v3, v2, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->recv_type:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v4, ""

    .line 11
    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move-object v3, v4

    .line 16
    :cond_0
    iget-object v2, v2, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->panel_name:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v5, v2

    .line 23
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->R:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move-object v6, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-object v6, v2

    .line 34
    :goto_1
    move-object v2, v3

    .line 35
    move-object v3, v5

    .line 36
    move-object v4, p1

    .line 37
    move-object v5, v6

    .line 38
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qwallet/report/IReportApi;->reportHongbaoTo644(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final L1(ZLps2/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Lps2/a;->d()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v0

    .line 12
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->M1(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->I:Lps2/a;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lps2/a;->d()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move p1, v0

    .line 26
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->J1(I)V

    .line 27
    .line 28
    .line 29
    :goto_2
    if-eqz p2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p2}, Lps2/a;->d()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->Q1(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final M1(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->L:Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 2
    .line 3
    const-string/jumbo v1, "redpack.send.show"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->M:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 7
    .line 8
    iget-object v3, v2, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->recv_type:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v4, ""

    .line 11
    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move-object v3, v4

    .line 16
    :cond_0
    iget-object v2, v2, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->panel_name:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v5, v2

    .line 23
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->R:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move-object v6, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-object v6, v2

    .line 34
    :goto_1
    move-object v2, v3

    .line 35
    move-object v3, v5

    .line 36
    move-object v4, p1

    .line 37
    move-object v5, v6

    .line 38
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qwallet/report/IReportApi;->reportHongbaoTo644(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final O1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->L:Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 2
    .line 3
    const-string/jumbo v1, "redpack.paybtn.click"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->M:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 7
    .line 8
    iget-object v3, v2, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->recv_type:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v4, ""

    .line 11
    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move-object v3, v4

    .line 16
    :cond_0
    iget-object v2, v2, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->panel_name:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v5, v2

    .line 23
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->I:Lps2/a;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, Lps2/a;->d()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 v2, 0x0

    .line 33
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->R:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    move-object v7, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object v7, v2

    .line 44
    :goto_2
    move-object v2, v3

    .line 45
    move-object v3, v5

    .line 46
    move-object v4, v6

    .line 47
    move-object v5, v7

    .line 48
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qwallet/report/IReportApi;->reportHongbaoTo644(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final Q1(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->L:Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 2
    .line 3
    const-string/jumbo v1, "festival.skin.show"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->M:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 7
    .line 8
    iget-object v3, v2, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->recv_type:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v4, ""

    .line 11
    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move-object v3, v4

    .line 16
    :cond_0
    iget-object v2, v2, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->panel_name:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v5, v2

    .line 23
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->R:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move-object v6, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-object v6, v2

    .line 34
    :goto_1
    move-object v2, v3

    .line 35
    move-object v3, v5

    .line 36
    move-object v4, p1

    .line 37
    move-object v5, v6

    .line 38
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qwallet/report/IReportApi;->reportHongbaoTo644(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final R1()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->L:Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 2
    .line 3
    const-string/jumbo v1, "redpack.send.showtime"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->M:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 7
    .line 8
    iget-object v3, v2, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->recv_type:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v4, ""

    .line 11
    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move-object v3, v4

    .line 16
    :cond_0
    iget-object v2, v2, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->panel_name:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v5, v2

    .line 23
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    iget-wide v8, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->N:J

    .line 28
    .line 29
    sub-long/2addr v6, v8

    .line 30
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->R:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    move-object v7, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v7, v2

    .line 41
    :goto_1
    move-object v2, v3

    .line 42
    move-object v3, v5

    .line 43
    move-object v4, v6

    .line 44
    move-object v5, v7

    .line 45
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qwallet/report/IReportApi;->reportHongbaoTo644(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final reportClose()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->L:Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 2
    .line 3
    const-string/jumbo v1, "festival.send.close"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->M:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 7
    .line 8
    iget-object v3, v2, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->recv_type:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v4, ""

    .line 11
    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move-object v3, v4

    .line 16
    :cond_0
    iget-object v2, v2, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->panel_name:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v5, v2

    .line 23
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->I:Lps2/a;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, Lps2/a;->d()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 v2, 0x0

    .line 33
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->R:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    move-object v7, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object v7, v2

    .line 44
    :goto_2
    move-object v2, v3

    .line 45
    move-object v3, v5

    .line 46
    move-object v4, v6

    .line 47
    move-object v5, v7

    .line 48
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qwallet/report/IReportApi;->reportHongbaoTo644(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->D1(Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->E1(Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final z1()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->Q:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->J:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->Q:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->J:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-le v1, v2, :cond_1

    .line 22
    .line 23
    :cond_0
    add-int/2addr v0, v2

    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    if-gt v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->J:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->J:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->Q:I

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lps2/a;

    .line 42
    .line 43
    invoke-virtual {v1}, Lps2/a;->d()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->P:I

    .line 48
    .line 49
    if-eq v1, v3, :cond_0

    .line 50
    .line 51
    :cond_1
    return-void
.end method


# virtual methods
.method public final F1(Z)V
    .locals 6
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->A1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QWallet.Festival.SendFestivalHbView"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "[onChangeAmount] hbDataList is empty"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->z1()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->J:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->Q:I

    .line 24
    .line 25
    add-int/lit8 v4, v3, 0x1

    .line 26
    .line 27
    iput v4, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->Q:I

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lps2/a;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    invoke-virtual {v0}, Lps2/a;->c()Lps2/a$c;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Lps2/a$c;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    invoke-virtual {v0}, Lps2/a;->c()Lps2/a$c;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Lps2/a$c;->a()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    int-to-float v4, v4

    .line 59
    const/16 v5, 0x64

    .line 60
    .line 61
    int-to-float v5, v5

    .line 62
    div-float/2addr v4, v5

    .line 63
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    invoke-virtual {v0}, Lps2/a;->b()Lps2/a$b;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->L1(ZLps2/a;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->I:Lps2/a;

    .line 83
    .line 84
    invoke-virtual {v0}, Lps2/a;->d()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->P:I

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->I:Lps2/a;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->J:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "[onChangeAmount] "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, ",hbDataListSize:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final H1(Lzs2/g;Ljava/util/Map;)V
    .locals 4
    .param p1    # Lzs2/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzs2/g;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "logic"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "extraMap"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->I:Lps2/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lps2/a;->c()Lps2/a$c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lps2/a$c;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "wishing"

    .line 30
    .line 31
    .line 32
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lps2/a;->c()Lps2/a$c;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lps2/a$c;->a()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "total_amount"

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "total_num"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "1"

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "channel"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "1000005"

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "type"

    .line 72
    .line 73
    .line 74
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lps2/a;->d()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "skin_id"

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v1, Lorg/json/JSONObject;

    .line 92
    .line 93
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lps2/a;->c()Lps2/a$c;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lps2/a$c;->b()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v2, "tail_text"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v1, "JSONObject().apply { put\u2026fo.tailText) }.toString()"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "client_extend"

    .line 123
    .line 124
    .line 125
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->O1()V

    .line 129
    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "extraMap:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v1, "QWallet.Festival.SendFestivalHbView"

    .line 150
    .line 151
    .line 152
    const/4 v2, 0x1

    .line 153
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2}, Lzs2/g;->b(Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    :cond_0
    return-void
.end method

.method public final getAmountLiveData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->m:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnimLiveData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lps2/a$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->F:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCloseLiveData()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->H:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWishLiveData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->D:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final init(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "args"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->M:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/HbInfo;->c(Landroid/os/Bundle;Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->M:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->K:Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;->getFestivalHbPanelConfig()Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v2, "name"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, v1

    .line 32
    :goto_0
    iput-object v0, p1, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->panel_name:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iput-wide v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->N:J

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/send/model/d;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/model/d;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;)V

    .line 43
    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onClose(Z)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->reportClose()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->K:Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;->releasePagAnim()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->R1()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
