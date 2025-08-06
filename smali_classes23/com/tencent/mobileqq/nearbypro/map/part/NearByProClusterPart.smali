.class public final Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;
.super Lcom/tencent/mobileqq/nearbypro/part/e;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart$b;,
        Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/nearbypro/part/e;",
        "Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 T2\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u0003:\u0002UVB\u0007\u00a2\u0006\u0004\u0008R\u0010SJ\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0010\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u001a\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u0005H\u0002J\u001a\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0005H\u0002J\u0012\u0010\u0013\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0005H\u0002J\u0016\u0010\u0017\u001a\u00020\u00072\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0002J\u0010\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0018H\u0002J\u001c\u0010\u001f\u001a\u00020\u00072\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016J\u0010\u0010 \u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u001bH\u0016J\u0010\u0010!\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u001bH\u0016J\u0010\u0010\"\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u001bH\u0016J\u0012\u0010%\u001a\u00020\u00072\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0016J\u0010\u0010\'\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u0005H\u0016J\u0008\u0010(\u001a\u00020\u000fH\u0016J\u0010\u0010)\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010*\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u001c\u0010.\u001a\u00020\u00072\u0008\u0010+\u001a\u0004\u0018\u00010\u000f2\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0016J\u0012\u0010/\u001a\u00020\u00072\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0004H\u0016J$\u00103\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040100j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000401`2H\u0016R\u0016\u00107\u001a\u0002048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010:\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010=\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010?\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010<R\u0016\u0010A\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010<R\u0016\u0010E\u001a\u00020B8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010I\u001a\u00020F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010M\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0014\u0010Q\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010P\u00a8\u0006W"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;",
        "Lcom/tencent/mobileqq/nearbypro/part/e;",
        "Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "forceCluster",
        "",
        "b9",
        "l9",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;",
        "pos",
        "a9",
        "fromGesture",
        "h9",
        "",
        "from",
        "force",
        "c9",
        "f9",
        "",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
        "list",
        "g9",
        "Lcom/tencent/mobileqq/nearbypro/map/debug/DebugItemEvent;",
        "event",
        "j9",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartDestroy",
        "onPartResume",
        "onPartPause",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "concise",
        "V8",
        "getLogTag",
        "onCameraChange",
        "onCameraChangeFinished",
        "action",
        "",
        "args",
        "handleBroadcastMessage",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Lpi2/b;",
        "f",
        "Lpi2/b;",
        "clusterManger",
        "h",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;",
        "lastCameraPosition",
        "i",
        "Z",
        "isEnterAnimationFinished",
        "m",
        "firstFetch",
        "C",
        "isCameraChangeIng",
        "Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;",
        "D",
        "Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;",
        "nearByProClusterVM",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "E",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "curLifecycleEvent",
        "Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart$b;",
        "F",
        "Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart$b;",
        "fetchAfterNotConcise",
        "Lcom/tencent/mobileqq/nearbypro/map/part/g;",
        "G",
        "Lcom/tencent/mobileqq/nearbypro/map/part/g;",
        "reportHelper",
        "<init>",
        "()V",
        "H",
        "a",
        "b",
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
.field public static final H:Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Z

.field private D:Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;

.field private E:Landroidx/lifecycle/Lifecycle$Event;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/tencent/mobileqq/nearbypro/map/part/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lpi2/b;

.field private h:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->H:Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/part/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->m:Z

    .line 6
    .line 7
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->E:Landroidx/lifecycle/Lifecycle$Event;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart$b;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v3, v3, v1, v2}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart$b;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->F:Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart$b;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/map/part/g;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearbypro/map/part/g;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->G:Lcom/tencent/mobileqq/nearbypro/map/part/g;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic X8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->k9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y8(Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;)Lpi2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->f:Lpi2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Z8(Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method private final a9(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "MSG_ON_CAMERA_BEARING_UPDATE"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v4, "MSG_ON_CAMERA_ZOOM_UPDATE"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->i:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, v4, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v3, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-boolean v5, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->i:Z

    .line 28
    .line 29
    if-eqz v5, :cond_3

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget v0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->zoom:F

    .line 35
    .line 36
    iget v5, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->zoom:F

    .line 37
    .line 38
    cmpg-float v0, v0, v5

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    move v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v0, v2

    .line 45
    :goto_0
    if-nez v0, :cond_3

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 48
    .line 49
    invoke-virtual {p0, v4, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->i:Z

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget v0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->bearing:F

    .line 62
    .line 63
    iget v4, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->bearing:F

    .line 64
    .line 65
    cmpg-float v0, v0, v4

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move v1, v2

    .line 71
    :goto_2
    if-nez v1, :cond_5

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "onCameraBearingmChange:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v2, "NBP.NearByProClusterPart"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2, v1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 102
    .line 103
    invoke-virtual {p0, v3, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    return-void
.end method

.method private final b9(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->f:Lpi2/b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "clusterManger"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Lpi2/b;->c(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private final c9(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/part/e;->U8()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "fetchNearbyInfoData StyleMode:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " force:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, " from:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v1, "NBP.NearByProClusterPart"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/part/e;->U8()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->F:Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart$b;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart$b;->d(Z)V

    .line 61
    .line 62
    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->F:Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart$b;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart$b;->e(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->f9(Z)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic d9(Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;Ljava/lang/String;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->c9(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final f9(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/map/part/i;->f:Lcom/tencent/mobileqq/nearbypro/map/part/i$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/nearbypro/map/part/i$a;->a(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->D:Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "nearByProClusterVM"

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :cond_0
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 25
    .line 26
    const-string/jumbo v2, "cameraPosition.target"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Loi2/a;->a:Loi2/a;

    .line 33
    .line 34
    invoke-virtual {v2}, Loi2/a;->i()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-boolean v3, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->m:Z

    .line 39
    .line 40
    xor-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2, v3, p1}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->B1(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;IZZ)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->m:Z

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private final g9(Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const-string/jumbo v3, "handleClusterClick size:"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "NBP.NearByProClusterPart"

    .line 12
    .line 13
    .line 14
    if-gt v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v4, v0}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/nearbypro/map/part/i;->f:Lcom/tencent/mobileqq/nearbypro/map/part/i$a;

    .line 44
    .line 45
    move-object/from16 v2, p0

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/nearbypro/map/part/i$a;->a(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 59
    .line 60
    move-object v6, v0

    .line 61
    check-cast v6, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-wide/16 v7, 0x0

    .line 68
    .line 69
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_1

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 80
    .line 81
    sget-object v10, Loi2/a;->a:Loi2/a;

    .line 82
    .line 83
    invoke-virtual {v10, v5, v9}, Loi2/a;->b(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)D

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    invoke-static {v9, v10, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    iget v6, v6, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->zoom:F

    .line 97
    .line 98
    float-to-int v6, v6

    .line 99
    sget-object v9, Loi2/a;->a:Loi2/a;

    .line 100
    .line 101
    invoke-virtual {v9}, Loi2/a;->c()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    int-to-float v10, v10

    .line 106
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    invoke-virtual {v9}, Loi2/a;->n()F

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    move v11, v6

    .line 115
    :goto_1
    const/16 v12, 0x15

    .line 116
    .line 117
    if-ge v11, v12, :cond_3

    .line 118
    .line 119
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getProjection()Lcom/tencent/tencentmap/mapsdk/maps/Projection;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    iget-wide v13, v5, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 124
    .line 125
    move-object v15, v3

    .line 126
    int-to-double v2, v11

    .line 127
    invoke-interface {v12, v13, v14, v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/Projection;->metersPerPixel(DD)D

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    int-to-double v12, v10

    .line 132
    mul-double/2addr v2, v12

    .line 133
    cmpl-double v2, v7, v2

    .line 134
    .line 135
    if-lez v2, :cond_2

    .line 136
    .line 137
    int-to-float v9, v11

    .line 138
    goto :goto_2

    .line 139
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 140
    .line 141
    move-object/from16 v2, p0

    .line 142
    .line 143
    move-object v3, v15

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    move-object v15, v3

    .line 146
    :goto_2
    const v2, 0x3dcccccd    # 0.1f

    .line 147
    .line 148
    .line 149
    add-float/2addr v9, v2

    .line 150
    const/high16 v2, 0x41a00000    # 20.0f

    .line 151
    .line 152
    invoke-static {v9, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-static {v5}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newLatLng(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v1, v3}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->moveCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 161
    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    invoke-static {v3, v3}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->rotateTo(FF)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-interface {v1, v3}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->moveCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v5, v2}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;F)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const-wide/16 v9, 0x12c

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    invoke-interface {v1, v3, v9, v10, v5}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->animateCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;JLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    move-object v5, v15

    .line 195
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v0, " curZoom:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v0, " dis:"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v0, " finalTargetZoom:"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v1, v4, v0}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_4
    return-void
.end method

.method private final h9(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->i:Z

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "onCameraChangeFinished pos:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, " isEnterAnimationFinished: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "NBP.NearByProClusterPart"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->C:Z

    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->i:Z

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->b9(Z)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    const/4 v2, 0x0

    .line 53
    const-string/jumbo v3, "onCameraChangeFinished"

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v3, v0, v1, v2}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->d9(Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->a9(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "MSG_CAMERA_CHANGE_FINISH"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->G:Lcom/tencent/mobileqq/nearbypro/map/part/g;

    .line 69
    .line 70
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/map/part/g;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method static synthetic i9(Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->h9(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final j9(Lcom/tencent/mobileqq/nearbypro/map/debug/DebugItemEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/map/debug/DebugItemEvent;->getOptions()Lcom/tencent/mobileqq/nearbypro/map/debug/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/map/debug/b;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->b9(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->f:Lpi2/b;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string/jumbo v0, "clusterManger"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/nearbypro/map/debug/a;->a:Lcom/tencent/mobileqq/nearbypro/map/debug/a;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/map/debug/DebugItemEvent;->getOptions()Lcom/tencent/mobileqq/nearbypro/map/debug/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/map/debug/b;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Int"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/nearbypro/map/debug/a;->a(I)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-class v2, Lui2/c;

    .line 59
    .line 60
    invoke-virtual {v0, v2, p1}, Lpi2/b;->d(Ljava/lang/Class;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->b9(Z)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method private static final k9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final l9()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "nearByProClusterVM"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/part/e;->U8()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->E:Landroidx/lifecycle/Lifecycle$Event;

    .line 16
    .line 17
    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 18
    .line 19
    if-ne v0, v3, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->D:Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v0

    .line 30
    :goto_0
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->J1(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->D:Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v1, v0

    .line 43
    :goto_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->J1(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 46
    .line 47
    .line 48
    :goto_2
    return-void
.end method


# virtual methods
.method public V8(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/nearbypro/part/e;->V8(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->f:Lpi2/b;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "clusterManger"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    xor-int/lit8 v1, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lpi2/b;->f(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->b9(Z)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->l9()V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->F:Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart$b;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart$b;->a()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->F:Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart$b;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart$b;->b()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->f9(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->F:Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart$b;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart$b;->c()V

    .line 49
    .line 50
    .line 51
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
    const-string/jumbo v1, "fetchNearbyInfoData AfterNotConcise"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/nearbypro/map/debug/DebugItemEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/nearbypro/feeds/event/NBPFeedRefreshEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/nearbypro/feeds/event/NBPFeedDeleteEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "NBP.NearByProClusterPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/part/e;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_a

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, -0x5ced96dc

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq v0, v1, :cond_7

    .line 15
    .line 16
    const v1, -0x21f41bad

    .line 17
    .line 18
    .line 19
    if-eq v0, v1, :cond_5

    .line 20
    .line 21
    const v1, 0x32317181

    .line 22
    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    const-string/jumbo v0, "MSG_ON_CLUSTER_CLICK"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_1
    instance-of p1, p2, Lui2/a;

    .line 40
    .line 41
    const/16 v0, 0xa

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    check-cast p2, Lui2/a;

    .line 46
    .line 47
    invoke-virtual {p2}, Lui2/a;->d()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lui2/c;

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 77
    .line 78
    invoke-virtual {v0}, Lrh2/b;->c()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-wide v2, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 83
    .line 84
    invoke-virtual {v0}, Lrh2/b;->c()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-wide v4, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 89
    .line 90
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->g9(Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :cond_3
    instance-of p1, p2, Lvi2/c;

    .line 107
    .line 108
    if-eqz p1, :cond_a

    .line 109
    .line 110
    check-cast p2, Lvi2/c;

    .line 111
    .line 112
    invoke-virtual {p2}, Lvi2/c;->d()Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance p2, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lvi2/b;

    .line 140
    .line 141
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 142
    .line 143
    invoke-virtual {v0}, Lrh2/b;->c()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-wide v2, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 148
    .line 149
    invoke-virtual {v0}, Lrh2/b;->c()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-wide v4, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 154
    .line 155
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->g9(Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    const-string/jumbo p2, "MSG_ENTER_MAP_END"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_a

    .line 178
    .line 179
    const/4 p1, 0x1

    .line 180
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->i:Z

    .line 181
    .line 182
    sget-object p1, Lcom/tencent/mobileqq/nearbypro/map/part/i;->f:Lcom/tencent/mobileqq/nearbypro/map/part/i$a;

    .line 183
    .line 184
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/nearbypro/map/part/i$a;->a(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_6

    .line 189
    .line 190
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string/jumbo p2, "cameraPosition"

    .line 195
    .line 196
    .line 197
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->h9(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;Z)V

    .line 201
    .line 202
    .line 203
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->l9()V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_7
    const-string/jumbo p2, "MSG_UPDATE_SELF"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_8

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->D:Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;

    .line 218
    .line 219
    if-nez p1, :cond_9

    .line 220
    .line 221
    const-string/jumbo p1, "nearByProClusterVM"

    .line 222
    .line 223
    .line 224
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const/4 p1, 0x0

    .line 228
    :cond_9
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->S1(Z)V

    .line 229
    .line 230
    .line 231
    :cond_a
    :goto_2
    return-void
.end method

.method public onCameraChange(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V
    .locals 1
    .param p1    # Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pos"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->C:Z

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->a9(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onCameraChangeFinished(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V
    .locals 3
    .param p1    # Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pos"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p0, p1, v2, v0, v1}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->i9(Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;ZILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/mobileqq/nearbypro/map/part/i;->f:Lcom/tencent/mobileqq/nearbypro/map/part/i$a;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/nearbypro/map/part/i$a;->a(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->setOnCameraChangeListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lpi2/b;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lpi2/b;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lpi2/a;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/a;

    .line 24
    .line 25
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/a;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lqi2/a;

    .line 29
    .line 30
    invoke-direct {v3, p1}, Lqi2/a;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, v3}, Lpi2/a;-><init>(Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm;Lqi2/b;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lpi2/b;->b(Lpi2/a;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lpi2/a;

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/i;

    .line 42
    .line 43
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/i;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lqi2/e;

    .line 47
    .line 48
    invoke-direct {v3, p1}, Lqi2/e;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2, v3}, Lpi2/a;-><init>(Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm;Lqi2/b;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lpi2/b;->b(Lpi2/a;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lpi2/a;

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/h;

    .line 60
    .line 61
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/h;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lqi2/d;

    .line 65
    .line 66
    invoke-direct {v3, p1}, Lqi2/d;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v2, v3}, Lpi2/a;-><init>(Lcom/tencent/mobileqq/nearbypro/map/cluster/algorithm/BaseClusterAlgorithm;Lqi2/b;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lpi2/b;->b(Lpi2/a;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->f:Lpi2/b;

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->D:Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;

    .line 78
    .line 79
    if-nez p1, :cond_0

    .line 80
    .line 81
    const-string/jumbo p1, "nearByProClusterVM"

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart$onInitView$2;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart$onInitView$2;-><init>(Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lcom/tencent/mobileqq/nearbypro/map/part/h;

    .line 106
    .line 107
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/nearbypro/map/part/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    const-class p1, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo p2, "getViewModel(NearByProClusterVM::class.java)"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->D:Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "nearByProClusterVM"

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->O1(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/nearbypro/part/e;->onPartDestroy(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mobileqq/nearbypro/map/part/i;->f:Lcom/tencent/mobileqq/nearbypro/map/part/i$a;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/nearbypro/map/part/i$a;->a(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->setOnCameraChangeListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/nearbypro/part/e;->onPartPause(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->E:Landroidx/lifecycle/Lifecycle$Event;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->l9()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/nearbypro/part/e;->onPartResume(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->E:Landroidx/lifecycle/Lifecycle$Event;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->l9()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 4
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/nearbypro/map/debug/DebugItemEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/nearbypro/map/debug/DebugItemEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->j9(Lcom/tencent/mobileqq/nearbypro/map/debug/DebugItemEvent;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/nearbypro/feeds/event/NBPFeedDeleteEvent;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/nearbypro/feeds/event/NBPFeedDeleteEvent;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/feeds/event/NBPFeedDeleteEvent;->getFeedId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "onReceiveEvent HasEditProfileEvent feedId:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "NBP.NearByProClusterPart"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->D:Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    const-string/jumbo v0, "nearByProClusterVM"

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/feeds/event/NBPFeedDeleteEvent;->getFeedId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/NearByProClusterVM;->M1(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    instance-of p1, p1, Lcom/tencent/mobileqq/nearbypro/feeds/event/NBPFeedRefreshEvent;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    const-string/jumbo p1, "NBPFeedRefreshEvent"

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/nearbypro/map/part/NearByProClusterPart;->c9(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void
.end method
