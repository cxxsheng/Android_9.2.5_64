.class public final Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;
.super Landroidx/lifecycle/ViewModel;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM$a;,
        Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 52\u00020\u00012\u00020\u0002:\u0001IB\u0007\u00a2\u0006\u0004\u0008G\u0010HJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0002J\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\u000e\u001a\u00020\u000cH\u0002J\u0008\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010\u0011\u001a\u00020\u000cH\u0002J\u001e\u0010\u0016\u001a\u00020\u000c*\u0014\u0012\u0004\u0012\u00020\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u00140\u0012H\u0002J\u0010\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J\u0008\u0010\u001a\u001a\u00020\u000cH\u0014J\u0012\u0010\u001d\u001a\u00020\u000c2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001bJ*\u0010#\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u00132\u0008\u0008\u0002\u0010!\u001a\u00020\u00062\u0008\u0008\u0002\u0010\"\u001a\u00020\u0006J\u000e\u0010&\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020$J\u0010\u0010(\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\'\u001a\u00020\u0006J\u000e\u0010*\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020\u000fR(\u0010-\u001a\u0014\u0012\u0004\u0012\u00020\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u00140\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u00101\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u0010\u0005\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00106\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R/\u0010>\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u00140\u0012098\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u0014\u0010B\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010F\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010E\u00a8\u0006J"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;",
        "Landroidx/lifecycle/ViewModel;",
        "Landroid/os/Handler$Callback;",
        "Lrh2/d;",
        "oriNearbyPos",
        "lastRspFetchPos",
        "",
        "R1",
        "Lcom/tencent/biz/richframework/network/request/BaseRequest;",
        "req",
        "Lkr4/c;",
        "rsp",
        "",
        "G1",
        "Q1",
        "",
        "F1",
        "I1",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "",
        "Lrh2/b;",
        "L1",
        "Landroid/os/Message;",
        "msg",
        "handleMessage",
        "onCleared",
        "Landroid/content/Context;",
        "context",
        "O1",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
        "latLng",
        "dis",
        "filterMe",
        "force",
        "B1",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "state",
        "J1",
        "delay",
        "S1",
        "feedId",
        "M1",
        "i",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "lastFetchDataMap",
        "Lrh2/a;",
        "m",
        "Lrh2/a;",
        "fetchTimingInfo",
        "C",
        "Lrh2/d;",
        "D",
        "I",
        "currentNearBySSOSeq",
        "E",
        "Landroid/content/Context;",
        "Landroidx/lifecycle/MutableLiveData;",
        "F",
        "Landroidx/lifecycle/MutableLiveData;",
        "E1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "fetchDataMutableLiveData",
        "Lcom/tencent/util/WeakReferenceHandler;",
        "G",
        "Lcom/tencent/util/WeakReferenceHandler;",
        "uiHandler",
        "Loi2/a$a;",
        "H",
        "Loi2/a$a;",
        "requestInfoOptimizeConfig",
        "<init>",
        "()V",
        "a",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final I:Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lrh2/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile D:I

.field private E:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lrh2/b;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/tencent/util/WeakReferenceHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Loi2/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lrh2/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile m:Lrh2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->I:Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->L1(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    new-instance v0, Lrh2/a;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/16 v3, 0x78

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x5

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v1, v0

    .line 23
    invoke-direct/range {v1 .. v6}, Lrh2/a;-><init>(ZILrh2/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->m:Lrh2/a;

    .line 27
    .line 28
    new-instance v0, Lrh2/d;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v0, v3, v1, v2, v3}, Lrh2/d;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->C:Lrh2/d;

    .line 37
    .line 38
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->F:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 46
    .line 47
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->G:Lcom/tencent/util/WeakReferenceHandler;

    .line 55
    .line 56
    sget-object v0, Loi2/a;->a:Loi2/a;

    .line 57
    .line 58
    invoke-virtual {v0}, Loi2/a;->j()Loi2/a$a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->H:Loi2/a$a;

    .line 63
    .line 64
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic C1(Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;IZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->B1(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;IZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final D1(Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;Lcom/tencent/mobileqq/nearbypro/request/d;Lkr4/c;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "request"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "rspStatus"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "fetchNearbyInfoData "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "NBP.NearByProClusterPart"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearbypro/request/d;->c()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    if-eqz p3, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->getSsoSeq()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->D:I

    .line 60
    .line 61
    if-gt p2, v0, :cond_0

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget p0, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->D:I

    .line 68
    .line 69
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "fetchNearbyInfoData return currentNearBySSOSeq:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p0, " ssoSeq:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p1, v2, p0}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->D:I

    .line 101
    .line 102
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->G1(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lkr4/c;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->I1()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private final F1()Ljava/lang/String;
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->a()Lcom/tencent/mobileqq/nearbypro/base/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearbypro/base/a;->debug()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v2, Ljava/util/List;

    .line 57
    .line 58
    move-object v4, v2

    .line 59
    check-cast v4, Ljava/lang/Iterable;

    .line 60
    .line 61
    const-string/jumbo v5, ","

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    sget-object v10, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM$getLastFetchDataMapStr$1$1;->INSTANCE:Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM$getLastFetchDataMapStr$1$1;

    .line 69
    .line 70
    const/16 v11, 0x1e

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "={"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "}"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const-string/jumbo v2, ","

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    const/16 v8, 0x3e

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :cond_1
    const-string/jumbo v0, ""

    .line 125
    .line 126
    .line 127
    return-object v0
.end method

.method private final G1(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lkr4/c;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->m:Lrh2/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrh2/a;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p2, Lkr4/c;->f:I

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->m:Lrh2/a;

    .line 18
    .line 19
    iget v1, p2, Lkr4/c;->f:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lrh2/a;->e(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.nearbypro.map.request.GetNearByInfoRequest"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Lcom/tencent/mobileqq/nearbypro/map/request/GetNearByInfoRequest;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->C:Lrh2/d;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/map/request/GetNearByInfoRequest;->getReq()Lkr4/b;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v2, v2, Lkr4/b;->b:Ldr4/e;

    .line 41
    .line 42
    iget v2, v2, Ldr4/e;->a:F

    .line 43
    .line 44
    float-to-double v2, v2

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/map/request/GetNearByInfoRequest;->getReq()Lkr4/b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Lkr4/b;->b:Ldr4/e;

    .line 50
    .line 51
    iget p1, p1, Ldr4/e;->b:F

    .line 52
    .line 53
    float-to-double v6, p1

    .line 54
    invoke-direct {v1, v2, v3, v6, v7}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lrh2/d;->d(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->C:Lrh2/d;

    .line 61
    .line 62
    iget v0, p2, Lkr4/c;->e:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lrh2/d;->c(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->m:Lrh2/a;

    .line 72
    .line 73
    invoke-virtual {v0}, Lrh2/a;->b()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->C:Lrh2/d;

    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "handleFetchNearbyInfoData nextReqInterval:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, " lastFetchPos:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v1, "NBP.NearByProClusterPart"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1, v0}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Loi2/a;->a:Loi2/a;

    .line 113
    .line 114
    invoke-virtual {p1}, Loi2/a;->m()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->g()Lcom/tencent/mobileqq/nearbypro/base/g;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v7, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/d;

    .line 123
    .line 124
    move-object v0, v7

    .line 125
    move-object v1, p2

    .line 126
    move-object v6, p0

    .line 127
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/d;-><init>(Lkr4/c;JJLcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v7}, Lcom/tencent/mobileqq/nearbypro/base/g;->a(Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private static final H1(Lkr4/c;JJLcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "$rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p5, v0}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->L1(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 22
    .line 23
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lkr4/c;->b:[Lkr4/h;

    .line 27
    .line 28
    const-string/jumbo v3, "rsp.persons"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    array-length v2, v2

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    move v2, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v2, v4

    .line 46
    :goto_0
    xor-int/2addr v2, v5

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    sget-object v2, Loi2/a;->a:Loi2/a;

    .line 50
    .line 51
    iget-object v7, p0, Lkr4/c;->b:[Lkr4/h;

    .line 52
    .line 53
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Loi2/a;->D(Ljava/util/List;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-wide/16 v2, 0x0

    .line 68
    .line 69
    cmp-long v2, p1, v2

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/util/List;

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/4 v2, 0x0

    .line 87
    :goto_1
    if-eqz v2, :cond_3

    .line 88
    .line 89
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lrh2/b;

    .line 100
    .line 101
    invoke-virtual {v3}, Lrh2/b;->b()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_2

    .line 114
    .line 115
    const-string/jumbo v6, "null cannot be cast to non-null type com.tencent.mobileqq.nearbypro.map.marker.personal.UserInfoClusterItem"

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    check-cast v3, Lui2/c;

    .line 122
    .line 123
    invoke-virtual {v3}, Lui2/c;->d()Lkr4/h;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    iget-object p1, p0, Lkr4/c;->d:[Ldr4/a;

    .line 134
    .line 135
    const-string/jumbo p2, "rsp.areas"

    .line 136
    .line 137
    .line 138
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    array-length p1, p1

    .line 142
    if-nez p1, :cond_4

    .line 143
    .line 144
    move p1, v5

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    move p1, v4

    .line 147
    :goto_3
    xor-int/2addr p1, v5

    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    const/4 p1, 0x3

    .line 151
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    sget-object v2, Loi2/a;->a:Loi2/a;

    .line 156
    .line 157
    iget-object v3, p0, Lkr4/c;->d:[Ldr4/a;

    .line 158
    .line 159
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {v2, p2}, Loi2/a;->B(Ljava/util/List;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :cond_5
    iget-object p1, p0, Lkr4/c;->c:[Lkr4/a;

    .line 174
    .line 175
    const-string/jumbo p2, "rsp.feeds"

    .line 176
    .line 177
    .line 178
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    array-length p1, p1

    .line 182
    if-nez p1, :cond_6

    .line 183
    .line 184
    move v4, v5

    .line 185
    :cond_6
    xor-int/lit8 p1, v4, 0x1

    .line 186
    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    const/4 p1, 0x2

    .line 190
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    sget-object v2, Loi2/a;->a:Loi2/a;

    .line 195
    .line 196
    iget-object p0, p0, Lkr4/c;->c:[Lkr4/a;

    .line 197
    .line 198
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {v2, p0}, Loi2/a;->C(Ljava/util/List;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 217
    .line 218
    .line 219
    move-result-wide p1

    .line 220
    sub-long/2addr p1, p3

    .line 221
    invoke-direct {p5}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->F1()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    new-instance p4, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v2, "handleFetchNearbyInfoData cost(ms):"

    .line 231
    .line 232
    .line 233
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo p1, " lastFetchDataMap:"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const-string/jumbo p2, "NBP.NearByProClusterPart"

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, p2, p1}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->g()Lcom/tencent/mobileqq/nearbypro/base/g;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM$handleFetchNearbyInfoData$1$2;

    .line 263
    .line 264
    invoke-direct {p1, v1, p5, v0}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM$handleFetchNearbyInfoData$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/nearbypro/base/g;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method private final I1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->m:Lrh2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrh2/a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->G:Lcom/tencent/util/WeakReferenceHandler;

    .line 10
    .line 11
    const/16 v1, 0x65

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->G:Lcom/tencent/util/WeakReferenceHandler;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->m:Lrh2/a;

    .line 19
    .line 20
    invoke-virtual {v2}, Lrh2/a;->b()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    mul-int/lit16 v2, v2, 0x3e8

    .line 25
    .line 26
    int-to-long v2, v2

    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final L1(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lrh2/b;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final Q1()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    sget-object v4, Loi2/a;->a:Loi2/a;

    .line 27
    .line 28
    invoke-virtual {v4}, Loi2/a;->f()Lcom/tencent/mobileqq/nearbypro/api/IMapNearbyDataService;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    invoke-interface {v5}, Lcom/tencent/mobileqq/nearbypro/api/IMapNearbyDataService;->getSelfUserInfo()Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->q()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    const-wide/16 v8, 0x0

    .line 45
    .line 46
    cmp-long v6, v6, v8

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    new-instance v6, Lkr4/h;

    .line 51
    .line 52
    invoke-direct {v6}, Lkr4/h;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v6, v5}, Loi2/a;->w(Lkr4/h;Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;)V

    .line 56
    .line 57
    .line 58
    sget-object v4, Loi2/c;->a:Loi2/c;

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Loi2/c;->a(Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-nez v4, :cond_0

    .line 65
    .line 66
    new-instance v4, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 67
    .line 68
    invoke-direct {v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>()V

    .line 69
    .line 70
    .line 71
    :cond_0
    new-instance v5, Lui2/c;

    .line 72
    .line 73
    invoke-direct {v5, v6, v4}, Lui2/c;-><init>(Lkr4/h;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string/jumbo v5, "NBP.NearByProClusterPart"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, "setFetchLiveData selfTid == 0"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5, v6}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private final R1(Lrh2/d;Lrh2/d;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->H:Loi2/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Loi2/a$a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->H:Loi2/a$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Loi2/a$a;->b()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmpl-double v0, v0, v2

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Loi2/a;->a:Loi2/a;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->H:Loi2/a$a;

    .line 24
    .line 25
    invoke-virtual {v1}, Loi2/a$a;->b()D

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0, p1, p2, v1, v2}, Loi2/a;->u(Lrh2/d;Lrh2/d;D)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Loi2/a;->a:Loi2/a;

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p1

    .line 41
    move-object v2, p2

    .line 42
    invoke-static/range {v0 .. v6}, Loi2/a;->v(Loi2/a;Lrh2/d;Lrh2/d;DILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    :goto_0
    return p1
.end method

.method public static synthetic x1(Lkr4/c;JJLcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->H1(Lkr4/c;JJLcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;Lcom/tencent/mobileqq/nearbypro/request/d;Lkr4/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->D1(Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;Lcom/tencent/mobileqq/nearbypro/request/d;Lkr4/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->Q1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B1(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;IZZ)V
    .locals 4
    .param p1    # Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "latLng"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lrh2/d;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lrh2/d;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "fetchNearbyInfoData oriNearbyPos:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, " filterMe:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, " force:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "NBP.NearByProClusterPart"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3, v2}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->m:Lrh2/a;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lrh2/a;->f(Lrh2/d;)V

    .line 61
    .line 62
    .line 63
    if-nez p4, :cond_0

    .line 64
    .line 65
    iget-object p4, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->C:Lrh2/d;

    .line 66
    .line 67
    invoke-direct {p0, v0, p4}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->R1(Lrh2/d;Lrh2/d;)Z

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    if-eqz p4, :cond_0

    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->e()Lcom/tencent/mobileqq/nearbypro/base/d;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->E:Landroid/content/Context;

    .line 79
    .line 80
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/map/request/GetNearByInfoRequest;

    .line 81
    .line 82
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/mobileqq/nearbypro/map/request/GetNearByInfoRequest;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;IZ)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/c;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/c;-><init>(Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p4, v0, v1, p1}, Lcom/tencent/mobileqq/nearbypro/base/d;->c(Landroid/content/Context;Ljava/lang/Object;Lcom/tencent/mobileqq/nearbypro/request/b;)I

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final E1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lrh2/b;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J1(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4
    .param p1    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onFetchTimingState state:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "NBP.NearByProClusterPart"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM$b;->a:[I

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    aget p1, v0, p1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    const/16 v1, 0x65

    .line 45
    .line 46
    if-eq p1, v0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    if-eq p1, v0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->m:Lrh2/a;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, v0}, Lrh2/a;->d(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->G:Lcom/tencent/util/WeakReferenceHandler;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->m:Lrh2/a;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lrh2/a;->d(Z)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->G:Lcom/tencent/util/WeakReferenceHandler;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->G:Lcom/tencent/util/WeakReferenceHandler;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->m:Lrh2/a;

    .line 77
    .line 78
    invoke-virtual {v0}, Lrh2/a;->b()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    mul-int/lit16 v0, v0, 0x3e8

    .line 83
    .line 84
    int-to-long v2, v0

    .line 85
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method public final M1(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feedId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Lrh2/b;

    .line 41
    .line 42
    invoke-virtual {v3}, Lrh2/b;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v2, 0x0

    .line 54
    :goto_0
    check-cast v2, Lrh2/b;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->Q1()V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "removeFeed feedId:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo v1, "NBP.NearByProClusterPart"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, p1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public final O1(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->E:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public final S1(Z)V
    .locals 3

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->G:Lcom/tencent/util/WeakReferenceHandler;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->G:Lcom/tencent/util/WeakReferenceHandler;

    .line 14
    .line 15
    const-wide/16 v1, 0x2710

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->G:Lcom/tencent/util/WeakReferenceHandler;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->G:Lcom/tencent/util/WeakReferenceHandler;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 7
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/16 v0, 0x64

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x65

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->m:Lrh2/a;

    .line 19
    .line 20
    invoke-virtual {p1}, Lrh2/a;->a()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->m:Lrh2/a;

    .line 27
    .line 28
    invoke-virtual {p1}, Lrh2/a;->c()Lrh2/d;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lrh2/d;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1}, Lrh2/d;->a()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x4

    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v0, p0

    .line 47
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->C1(Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;IZZILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v0, "NBP.NearByProClusterPart"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "refreshSelf"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->Q1()V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 68
    return p1
.end method

.method protected onCleared()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->G:Lcom/tencent/util/WeakReferenceHandler;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->G:Lcom/tencent/util/WeakReferenceHandler;

    .line 9
    .line 10
    const/16 v1, 0x65

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
