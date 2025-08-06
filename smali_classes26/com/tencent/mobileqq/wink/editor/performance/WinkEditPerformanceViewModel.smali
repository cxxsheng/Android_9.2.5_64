.class public final Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;
.super Lcom/tencent/biz/richframework/part/BaseViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u00080\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 j2\u00020\u0001:\u0001kB\u0007\u00a2\u0006\u0004\u0008h\u0010iJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J.\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00040\tH\u0002J\u0018\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002JU\u0010\u0012\u001a\u00020\u00022K\u0010\u0011\u001aG\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0005\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0006\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00020\rH\u0002J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016J\u0010\u0010\u0017\u001a\u00020\u00022\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015J\u0006\u0010\u0018\u001a\u00020\u0002J\u0006\u0010\u0019\u001a\u00020\u0002J\u0006\u0010\u001a\u001a\u00020\u0002J,\u0010 \u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u00132\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001bJ\u000e\u0010\"\u001a\u00020\u00022\u0006\u0010!\u001a\u00020\u0004J\u0008\u0010#\u001a\u00020\u0002H\u0014R\u001a\u0010(\u001a\u0008\u0012\u0004\u0012\u00020%0$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u001d\u0010.\u001a\u0008\u0012\u0004\u0012\u00020%0)8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u001a\u00100\u001a\u0008\u0012\u0004\u0012\u00020%0$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010\'R\u001d\u00103\u001a\u0008\u0012\u0004\u0012\u00020%0)8\u0006\u00a2\u0006\u000c\n\u0004\u00081\u0010+\u001a\u0004\u00082\u0010-R\u001a\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00040$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010\'R\u001d\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00040)8\u0006\u00a2\u0006\u000c\n\u0004\u00086\u0010+\u001a\u0004\u00087\u0010-R\u001a\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00040$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010\'R\u001d\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00040)8\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010+\u001a\u0004\u0008<\u0010-R\u001a\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00040$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010\'R\u001d\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00040)8\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u0010+\u001a\u0004\u0008A\u0010-R\u001a\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00040$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010\'R\u001d\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u00040)8\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010+\u001a\u0004\u0008F\u0010-R\u001a\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u00040$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010\'R\u001d\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u00040)8\u0006\u00a2\u0006\u000c\n\u0004\u0008J\u0010+\u001a\u0004\u0008K\u0010-R\u0018\u0010O\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010R\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\"\u0010Y\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010XR\u0014\u0010]\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\"\u0010c\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010Q\u001a\u0004\u0008_\u0010`\"\u0004\u0008a\u0010bR\u0014\u0010g\u001a\u00020d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010f\u00a8\u0006l"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;",
        "Lcom/tencent/biz/richframework/part/BaseViewModel;",
        "",
        "E1",
        "",
        "frameTimeCostInMs",
        "renderNodeCostInMs",
        "",
        "frameCount",
        "",
        "jankCostList",
        "L1",
        "M1",
        "Lkotlin/Function3;",
        "Lkotlin/ParameterName;",
        "name",
        "currentRenderTimeInUs",
        "action",
        "I1",
        "",
        "getLogTag",
        "Lcom/tencent/mobileqq/wink/editor/dp;",
        "cutManager",
        "D1",
        "C1",
        "J1",
        "R1",
        "",
        "isUseTemplate",
        "mediaInputInfo",
        "templateId",
        "preloadPlayer",
        "H1",
        "duration",
        "G1",
        "onCleared",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "i",
        "Landroidx/lifecycle/MutableLiveData;",
        "_curFpsLiveData",
        "Landroidx/lifecycle/LiveData;",
        "m",
        "Landroidx/lifecycle/LiveData;",
        "getCurFpsLiveData",
        "()Landroidx/lifecycle/LiveData;",
        "curFpsLiveData",
        "C",
        "_materialAvgFps",
        "D",
        "getMaterialAvgFps",
        "materialAvgFps",
        "E",
        "_firstFrameCostFps",
        "F",
        "getFirstFrameCostMs",
        "firstFrameCostMs",
        "G",
        "_tFirstFrameShow",
        "H",
        "getTFirstFrameShow",
        "tFirstFrameShow",
        "I",
        "_importCost",
        "J",
        "getImportCost",
        "importCost",
        "K",
        "_importCostWithTemplate",
        "L",
        "getImportCostWithTemplate",
        "importCostWithTemplate",
        "M",
        "_enhanceCost",
        "N",
        "getEnhanceCost",
        "enhanceCost",
        "P",
        "Lcom/tencent/mobileqq/wink/editor/dp;",
        "winkVideoTavCut",
        "Q",
        "Z",
        "hasShownFirstFrame",
        "R",
        "Ljava/lang/String;",
        "getBusinessName",
        "()Ljava/lang/String;",
        "O1",
        "(Ljava/lang/String;)V",
        "businessName",
        "Lcom/tencent/mobileqq/wink/editor/performance/RenderTimeProxy;",
        "S",
        "Lcom/tencent/mobileqq/wink/editor/performance/RenderTimeProxy;",
        "renderTimeCallbackProxy",
        "T",
        "F1",
        "()Z",
        "Q1",
        "(Z)V",
        "needSkipFrameCount",
        "Lcom/tencent/tavcut/core/session/IRenderTimeListener;",
        "U",
        "Lcom/tencent/tavcut/core/session/IRenderTimeListener;",
        "renderTimeListener",
        "<init>",
        "()V",
        "V",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final V:Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Double;",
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
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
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
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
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
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private final K:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private final M:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Landroidx/lifecycle/LiveData;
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

.field private P:Lcom/tencent/mobileqq/wink/editor/dp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Z

.field private R:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lcom/tencent/mobileqq/wink/editor/performance/RenderTimeProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Z

.field private final U:Lcom/tencent/tavcut/core/session/IRenderTimeListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Double;",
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
            "Ljava/lang/Double;",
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
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->V:Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/BaseViewModel;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.lifecycle.LiveData<kotlin.Double>"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->m:Landroidx/lifecycle/LiveData;

    .line 18
    .line 19
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->D:Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.lifecycle.LiveData<kotlin.Long>"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->F:Landroidx/lifecycle/LiveData;

    .line 45
    .line 46
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->H:Landroidx/lifecycle/LiveData;

    .line 57
    .line 58
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->J:Landroidx/lifecycle/LiveData;

    .line 69
    .line 70
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->L:Landroidx/lifecycle/LiveData;

    .line 81
    .line 82
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->N:Landroidx/lifecycle/LiveData;

    .line 93
    .line 94
    const-string/jumbo v0, "QCIRCLE"

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->R:Ljava/lang/String;

    .line 98
    .line 99
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/performance/RenderTimeProxy;->b:Lcom/tencent/mobileqq/wink/editor/performance/RenderTimeProxy$a;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/performance/RenderTimeProxy$a;->a()Lcom/tencent/mobileqq/wink/editor/performance/RenderTimeProxy;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->S:Lcom/tencent/mobileqq/wink/editor/performance/RenderTimeProxy;

    .line 106
    .line 107
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$c;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$c;-><init>(Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->U:Lcom/tencent/tavcut/core/session/IRenderTimeListener;

    .line 113
    .line 114
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$1;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$1;-><init>(Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->I1(Lkotlin/jvm/functions/Function3;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;JJILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->L1(JJILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic B1(Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->M1(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final E1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->S:Lcom/tencent/mobileqq/wink/editor/performance/RenderTimeProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/performance/RenderTimeProxy;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final I1(Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel$b;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->S:Lcom/tencent/mobileqq/wink/editor/performance/RenderTimeProxy;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/performance/RenderTimeProxy;->b(Lcom/tencent/tavcut/core/session/IRenderTimeListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final L1(JJILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lqb3/b;->a:Lqb3/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->P:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 4
    .line 5
    instance-of v2, v1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Lqb3/b;->a(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;)Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "xsj_frame_time_cost"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "xsj_render_node_cost"

    .line 28
    .line 29
    .line 30
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "xsj_frame_count"

    .line 38
    .line 39
    .line 40
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "xsj_jank_frame_count"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "xsj_business_name"

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->R:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const-string/jumbo p2, "0"

    .line 74
    .line 75
    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    move-object p1, p2

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object p1, p6

    .line 81
    check-cast p1, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->averageOfLong(Ljava/lang/Iterable;)D

    .line 84
    .line 85
    .line 86
    move-result-wide p3

    .line 87
    invoke-static {p3, p4}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_1
    const-string/jumbo p3, "xsj_avg_jank_cost"

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    check-cast p6, Ljava/lang/Iterable;

    .line 109
    .line 110
    invoke-static {p6}, Lkotlin/collections/CollectionsKt;->maxOrThrow(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide p1

    .line 120
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    :goto_2
    const-string/jumbo p1, "xsj_max_jank_cost"

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const-class p1, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 137
    .line 138
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;->reportWinkEditorFluency(Ljava/util/HashMap;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private final M1(JJ)V
    .locals 3

    .line 1
    sget-object v0, Lqb3/b;->a:Lqb3/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->P:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 4
    .line 5
    instance-of v2, v1, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Lqb3/b;->b(Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;)Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "xsj_frame_time_cost"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "xsj_render_node_cost"

    .line 28
    .line 29
    .line 30
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->P:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/dp;->o()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 p3, 0x1

    .line 47
    if-ne p1, p3, :cond_1

    .line 48
    .line 49
    move p2, p3

    .line 50
    :cond_1
    if-eqz p2, :cond_2

    .line 51
    .line 52
    const-string/jumbo p1, "1"

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const-string/jumbo p1, "0"

    .line 57
    .line 58
    .line 59
    :goto_1
    const-string/jumbo p2, "xsj_is_image_enhance"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-class p1, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 72
    .line 73
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;->reportWinkImageModeEditorFluency(Ljava/util/HashMap;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static final synthetic x1(Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;)Lcom/tencent/mobileqq/wink/editor/dp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->P:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y1(Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final C1()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->T:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->S:Lcom/tencent/mobileqq/wink/editor/performance/RenderTimeProxy;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->U:Lcom/tencent/tavcut/core/session/IRenderTimeListener;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/performance/RenderTimeProxy;->b(Lcom/tencent/tavcut/core/session/IRenderTimeListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final D1(Lcom/tencent/mobileqq/wink/editor/dp;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/editor/dp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->P:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 14
    .line 15
    :cond_0
    if-eqz v1, :cond_3

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->S:Lcom/tencent/mobileqq/wink/editor/performance/RenderTimeProxy;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->M2(Lcom/tencent/tavcut/core/session/IRenderTimeListener;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;

    .line 33
    .line 34
    :cond_2
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->S:Lcom/tencent/mobileqq/wink/editor/performance/RenderTimeProxy;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;->w1(Lcom/tencent/tavcut/core/session/IRenderTimeListener;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_0
    return-void
.end method

.method public final F1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->T:Z

    .line 2
    .line 3
    return v0
.end method

.method public final G1(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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

.method public final H1(ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 17
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "mediaInputInfo"

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p2

    .line 7
    .line 8
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->Q:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const/4 v4, 0x1

    .line 21
    iput-boolean v4, v0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->Q:Z

    .line 22
    .line 23
    const-class v4, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 24
    .line 25
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 30
    .line 31
    const-string/jumbo v6, "videoLoadFirstFrame"

    .line 32
    .line 33
    .line 34
    invoke-interface {v5, v6, v1, v2}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestoneEnd(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 42
    .line 43
    const-string/jumbo v2, "mediaImport"

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->getTimeCost(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    if-nez p3, :cond_1

    .line 51
    .line 52
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 76
    .line 77
    const-string/jumbo v2, "extractCover"

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->getTimeCost(Ljava/lang/String;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 89
    .line 90
    const-string/jumbo v2, "fetchMusic"

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->getTimeCost(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 102
    .line 103
    const-string/jumbo v2, "fetchMusicStuckPoint"

    .line 104
    .line 105
    .line 106
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->getTimeCost(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v13

    .line 110
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->P:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 111
    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/dp;->getDurationUs()J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    const-wide/16 v1, -0x1

    .line 120
    .line 121
    :goto_1
    move-wide v4, v1

    .line 122
    if-nez p3, :cond_3

    .line 123
    .line 124
    const-string/jumbo v1, ""

    .line 125
    .line 126
    .line 127
    move-object v6, v1

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    move-object/from16 v6, p3

    .line 130
    .line 131
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->R:Ljava/lang/String;

    .line 132
    .line 133
    move/from16 v2, p1

    .line 134
    .line 135
    move-object/from16 v3, p2

    .line 136
    .line 137
    move/from16 v15, p4

    .line 138
    .line 139
    move-object/from16 v16, v1

    .line 140
    .line 141
    invoke-static/range {v2 .. v16}, Lcom/tencent/mobileqq/wink/editor/cs;->B(ZLjava/lang/String;JLjava/lang/String;JJJJZLjava/lang/String;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 146
    .line 147
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v3, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final J1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->S:Lcom/tencent/mobileqq/wink/editor/performance/RenderTimeProxy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->U:Lcom/tencent/tavcut/core/session/IRenderTimeListener;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/performance/RenderTimeProxy;->d(Lcom/tencent/tavcut/core/session/IRenderTimeListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final O1(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->R:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final Q1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method public final R1()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-class v2, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 12
    .line 13
    const-string/jumbo v4, "videoLoadFakeFirstFrame"

    .line 14
    .line 15
    .line 16
    invoke-interface {v3, v4, v0, v1}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestoneEnd(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 24
    .line 25
    invoke-interface {v0, v4}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->getTimeCost(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "this.javaClass.simpleName"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method protected onCleared()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->E1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
