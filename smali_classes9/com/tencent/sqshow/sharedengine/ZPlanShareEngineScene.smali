.class public final Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;
.super Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;
.implements Lcom/tencent/sqshow/zootopia/avatar/filament/IDynamicBusinessScene;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 |2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001}B\u0007\u00a2\u0006\u0004\u0008z\u0010{J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u000e\u0010\n\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0001J\u0010\u0010\r\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bJ\u000e\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000eJ\u000e\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000eJ\u0006\u0010\u0012\u001a\u00020\u0011J\u0010\u0010\u0014\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0013J\u000e\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0011J\u0013\u0010\u0017\u001a\u00020\u0007H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001b\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u0019H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010\"\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010 2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0014\u0010\'\u001a\u0004\u0018\u00010&2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016J\n\u0010)\u001a\u0004\u0018\u00010(H\u0016J\u0008\u0010*\u001a\u00020$H\u0016J\u0008\u0010,\u001a\u00020+H\u0016J\'\u00101\u001a\u00020\u00072\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0 2\u0008\u00100\u001a\u0004\u0018\u00010/H\u0016\u00a2\u0006\u0004\u00081\u00102J\u0013\u00103\u001a\u00020\u0007H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00083\u0010\u0018J\u0008\u00105\u001a\u000204H\u0016J\u001c\u00109\u001a\u0004\u0018\u0001082\u0006\u00107\u001a\u0002062\u0008\u00100\u001a\u0004\u0018\u00010/H\u0016J$\u0010<\u001a\u00020\u00072\u0006\u0010:\u001a\u00020$2\u0008\u0010;\u001a\u0004\u0018\u00010$2\u0008\u00100\u001a\u0004\u0018\u00010/H\u0016J\u0008\u0010=\u001a\u000204H\u0016J\u0008\u0010>\u001a\u000204H\u0016J\u0008\u0010?\u001a\u000204H\u0016J\u0008\u0010@\u001a\u000204H\u0016J\u0008\u0010A\u001a\u00020\u001bH\u0016J\u0008\u0010B\u001a\u000204H\u0016J\u0012\u0010E\u001a\u00020\u00072\u0008\u0010D\u001a\u0004\u0018\u00010CH\u0016J\u0012\u0010H\u001a\u00020\u00072\u0008\u0010G\u001a\u0004\u0018\u00010FH\u0016J\u0012\u0010K\u001a\u00020\u00072\u0008\u0010J\u001a\u0004\u0018\u00010IH\u0016J\u0010\u0010M\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020LH\u0016J\u0008\u0010N\u001a\u00020\u0007H\u0016J\u0008\u0010O\u001a\u000204H\u0016J\u0008\u0010P\u001a\u000204H\u0016J\u0012\u0010R\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010QH\u0016J\u0010\u0010U\u001a\u00020\u00072\u0006\u0010T\u001a\u00020SH\u0016J\u0008\u0010V\u001a\u00020SH\u0016J\u0018\u0010X\u001a\u00020\u00072\u0006\u0010:\u001a\u00020$2\u0006\u0010\u000c\u001a\u00020WH\u0016J\u0018\u0010Y\u001a\u00020\u00072\u0006\u0010:\u001a\u00020$2\u0006\u0010\u000c\u001a\u00020WH\u0016J\u0010\u0010\\\u001a\u00020\u00072\u0006\u0010[\u001a\u00020ZH\u0016J\n\u0010]\u001a\u0004\u0018\u00010IH\u0016J\u0008\u0010^\u001a\u000204H\u0016J\u0010\u0010`\u001a\u00020\u00072\u0006\u0010_\u001a\u000204H\u0016J\n\u0010b\u001a\u0004\u0018\u00010aH\u0016J\u0008\u0010d\u001a\u00020cH\u0016J\u0010\u0010f\u001a\u00020\u00072\u0006\u0010e\u001a\u00020$H\u0016J\u001e\u0010i\u001a\u00020\u00072\u0006\u0010g\u001a\u00020$2\u000c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u00070hH\u0016J\u0008\u0010k\u001a\u0004\u0018\u00010jJ\u0008\u0010l\u001a\u00020\u0007H\u0016R\u0018\u0010m\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0016\u0010p\u001a\u00020o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0016\u0010\u001f\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010rR\u0018\u0010s\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u001a\u0010v\u001a\u0008\u0012\u0004\u0012\u00020\u000e0u8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0018\u0010x\u001a\u0004\u0018\u00010j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010y\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006~"
    }
    d2 = {
        "Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;",
        "Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/IDynamicBusinessScene;",
        "Lcom/tencent/filament/zplan/business/api/IBusinessScene;",
        "oldScene",
        "newScene",
        "",
        "notifySceneChange",
        "scene",
        "initScene",
        "Lv94/a;",
        "listener",
        "setCameraChangeListener",
        "Lpd0/d;",
        "addSceneChangeListener",
        "removeSceneChangeListener",
        "",
        "getAnimStateType",
        "Lu94/b$a$a;",
        "setAnimStateChangeListener",
        "type",
        "dynamicJumpType",
        "onPause",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;",
        "from",
        "Lorg/json/JSONObject;",
        "fetchAvatarInfo",
        "(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
        "gender",
        "",
        "Lcom/tencent/filament/zplan/data/FetchActionData;",
        "getActionDataArray",
        "(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;)[Lcom/tencent/filament/zplan/data/FetchActionData;",
        "",
        "bodyTypeName",
        "Lcom/tencent/filament/zplan/avatar/CameraParams;",
        "getBodyTypeCamera",
        "Lcom/tencent/filament/zplan/avatar/LightsParams;",
        "getLightConfigAfterThemeChange",
        "getSceneConfig",
        "Lcom/tencent/filament/zplan/business/api/SceneType;",
        "getSceneType",
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
        "actionArray",
        "Lcom/tencent/zplan/zplantracing/c;",
        "zplanSpanContext",
        "loadAnimation",
        "([Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/zplan/zplantracing/c;)V",
        "onTerminate",
        "",
        "canRender",
        "",
        "now",
        "Lcom/tencent/filament/zplan/business/api/a;",
        "animate",
        "event",
        "eventData",
        "processDispatchEvent",
        "needApplyShoesHeight",
        "enablePlanarReflection",
        "enablePlanarShadow",
        "enablePelvisOffset",
        "getAvatarMask",
        "disableGlassesMetallic",
        "Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;",
        "dispatcher",
        "setEventDispatcher",
        "Lcom/tencent/filament/zplan/business/api/b;",
        "task",
        "setExecuteFunk",
        "Lcom/tencent/filament/zplan/engine/FilamentViewerV2;",
        "viewer",
        "setViewer",
        "Lcom/tencent/filament/zplan/business/api/c;",
        "setReloadAvatarListener",
        "onFirstRenderEnd",
        "needRecordFirstFrame",
        "launchOnIOThread",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/h;",
        "setRenderListener",
        "Lvv4/a;",
        "ac",
        "updateAvatarCharacter",
        "getAvatarCharacter",
        "Lod0/e;",
        "addListener",
        "removeListener",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/m;",
        "cameraKey",
        "updateInitCameraId",
        "getViewer",
        "getPortalNeedFullReloadAfterFirstFrame",
        "needReload",
        "setPortalNeedFullReloadAfterFirstFrame",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;",
        "getPortalAnimHelper",
        "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
        "getPortalUrlTemplate",
        "camera",
        "setCamera",
        "funName",
        "Lkotlin/Function0;",
        "runOnViewerThread",
        "Landroid/graphics/Point;",
        "get501HandPostion",
        "resetAnim",
        "realScene",
        "Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;",
        "Lu94/b;",
        "animStateMachine",
        "Lu94/b;",
        "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
        "cameraChangeListener",
        "Lv94/a;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "sceneListeners",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "handPosition",
        "Landroid/graphics/Point;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_TYPE_STRETCH_CAMERA:Lcom/tencent/filament/zplan/avatar/CameraParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final INTERCEPT_EVENT_NAME:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ZPlanShareEngineScene_"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final dynamicActionIdArray:[Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private animStateMachine:Lu94/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cameraChangeListener:Lv94/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private handPosition:Landroid/graphics/Point;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final sceneListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lpd0/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->Companion:Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$a;

    .line 8
    .line 9
    const-string/jumbo v0, "onCostumeChange"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->INTERCEPT_EVENT_NAME:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    new-array v1, v0, [Ljava/lang/Integer;

    .line 20
    .line 21
    const/16 v2, 0x1f5

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    const/16 v2, 0x1f6

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x1

    .line 37
    aput-object v2, v1, v3

    .line 38
    .line 39
    sget-object v2, Lcom/tencent/sqshow/sharedengine/anim/state/PullDownAnimState;->f:Lcom/tencent/sqshow/sharedengine/anim/state/PullDownAnimState$a;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/sqshow/sharedengine/anim/state/PullDownAnimState$a;->a()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x2

    .line 50
    aput-object v2, v1, v3

    .line 51
    .line 52
    sput-object v1, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->dynamicActionIdArray:[Ljava/lang/Integer;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/16 v10, 0x1f

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    move-object v4, v1

    .line 65
    invoke-direct/range {v4 .. v11}, Lcom/tencent/filament/zplan/avatar/CameraParams;-><init>(Lcom/tencent/filament/zplan/avatar/Exposure;Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LensProjection;Lcom/tencent/filament/zplan/avatar/FovProjection;Lcom/tencent/filament/zplan/avatar/Manipulator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lcom/tencent/filament/zplan/avatar/Exposure;

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    const-wide/16 v14, 0x0

    .line 72
    .line 73
    const-wide/16 v16, 0x0

    .line 74
    .line 75
    const/16 v18, 0x7

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    move-object v12, v2

    .line 80
    invoke-direct/range {v12 .. v19}, Lcom/tencent/filament/zplan/avatar/Exposure;-><init>(IDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    const/16 v3, 0x10

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lcom/tencent/filament/zplan/avatar/Exposure;->setAperture(I)V

    .line 86
    .line 87
    .line 88
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 89
    .line 90
    invoke-virtual {v2, v3, v4}, Lcom/tencent/filament/zplan/avatar/Exposure;->setSensitivity(D)V

    .line 91
    .line 92
    .line 93
    const-wide v3, 0x3f80624dd2f1a9fcL    # 0.008

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3, v4}, Lcom/tencent/filament/zplan/avatar/Exposure;->setShutterSpeed(D)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/avatar/CameraParams;->setExposure(Lcom/tencent/filament/zplan/avatar/Exposure;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 105
    .line 106
    const/4 v9, 0x7

    .line 107
    const/4 v10, 0x0

    .line 108
    move-object v5, v2

    .line 109
    invoke-direct/range {v5 .. v10}, Lcom/tencent/filament/zplan/avatar/LookAt;-><init>([F[F[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    new-array v3, v0, [F

    .line 113
    .line 114
    fill-array-data v3, :array_0

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Lcom/tencent/filament/zplan/avatar/LookAt;->setEye([F)V

    .line 118
    .line 119
    .line 120
    new-array v3, v0, [F

    .line 121
    .line 122
    fill-array-data v3, :array_1

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Lcom/tencent/filament/zplan/avatar/LookAt;->setTarget([F)V

    .line 126
    .line 127
    .line 128
    new-array v0, v0, [F

    .line 129
    .line 130
    fill-array-data v0, :array_2

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0}, Lcom/tencent/filament/zplan/avatar/LookAt;->setUpward([F)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/avatar/CameraParams;->setLookAt(Lcom/tencent/filament/zplan/avatar/LookAt;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lcom/tencent/filament/zplan/avatar/LensProjection;

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    const/4 v5, 0x0

    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v7, 0x0

    .line 145
    const/16 v8, 0xf

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    move-object v3, v0

    .line 149
    invoke-direct/range {v3 .. v9}, Lcom/tencent/filament/zplan/avatar/LensProjection;-><init>(FFIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 150
    .line 151
    .line 152
    const/high16 v2, 0x3f400000    # 0.75f

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lcom/tencent/filament/zplan/avatar/LensProjection;->setAspect(F)V

    .line 155
    .line 156
    .line 157
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lcom/tencent/filament/zplan/avatar/LensProjection;->setFar(F)V

    .line 160
    .line 161
    .line 162
    const/16 v2, 0x78

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Lcom/tencent/filament/zplan/avatar/LensProjection;->setFocalLength(I)V

    .line 165
    .line 166
    .line 167
    const v2, 0x3d4ccccd    # 0.05f

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Lcom/tencent/filament/zplan/avatar/LensProjection;->setNear(F)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v0}, Lcom/tencent/filament/zplan/avatar/CameraParams;->setLensProjection(Lcom/tencent/filament/zplan/avatar/LensProjection;)V

    .line 174
    .line 175
    .line 176
    sput-object v1, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->DEFAULT_TYPE_STRETCH_CAMERA:Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 177
    .line 178
    return-void

    .line 179
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x4169f64b
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_1
    .array-data 4
        0x0
        0x3f3582ff
        0x0
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu94/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lu94/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->animStateMachine:Lu94/b;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->GENDER_UNINIT:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->sceneListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic access$getAnimStateMachine$p(Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;)Lu94/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->animStateMachine:Lu94/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCameraChangeListener$p(Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;)Lv94/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->cameraChangeListener:Lv94/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDEFAULT_TYPE_STRETCH_CAMERA$cp()Lcom/tencent/filament/zplan/avatar/CameraParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->DEFAULT_TYPE_STRETCH_CAMERA:Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getINTERCEPT_EVENT_NAME$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->INTERCEPT_EVENT_NAME:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getRealScene$p(Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;)Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    return-object p0
.end method

.method private final notifySceneChange(Lcom/tencent/filament/zplan/business/api/IBusinessScene;Lcom/tencent/filament/zplan/business/api/IBusinessScene;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/tencent/filament/zplan/business/api/IBusinessScene;->getSceneType()Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2}, Lcom/tencent/filament/zplan/business/api/IBusinessScene;->getSceneType()Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "notifySceneChange, oldSceneType="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", newSceneType="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "ZPlanShareEngineScene_"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->sceneListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lpd0/d;

    .line 60
    .line 61
    invoke-interface {v1, p1, p2}, Lpd0/d;->C4(Lcom/tencent/filament/zplan/business/api/IBusinessScene;Lcom/tencent/filament/zplan/business/api/IBusinessScene;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/String;Lod0/e;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lod0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 14
    .line 15
    instance-of v1, v0, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->addListener(Ljava/lang/String;Lod0/e;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final addSceneChangeListener(Lpd0/d;)V
    .locals 1
    .param p1    # Lpd0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->sceneListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->sceneListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public animate(DLcom/tencent/zplan/zplantracing/c;)Lcom/tencent/filament/zplan/business/api/a;
    .locals 3
    .param p3    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->animate(DLcom/tencent/zplan/zplantracing/c;)Lcom/tencent/filament/zplan/business/api/a;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->canRender()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getSceneType()Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move-object v1, v0

    .line 33
    :goto_0
    sget-object v2, Lcom/tencent/filament/zplan/business/api/SceneType;->PORTAL:Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 34
    .line 35
    if-ne v1, v2, :cond_3

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->animStateMachine:Lu94/b;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 40
    .line 41
    invoke-virtual {v1, v2, p1, p2, p3}, Lu94/b;->b(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;DLcom/tencent/zplan/zplantracing/c;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-object v0
.end method

.method public canRender()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getSceneType()Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    sget-object v1, Lcom/tencent/filament/zplan/business/api/SceneType;->PORTAL:Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->canRender()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    invoke-super {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->canRender()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public disableGlassesMetallic()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->disableGlassesMetallic()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->disableGlassesMetallic()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    return v0
.end method

.method public final dynamicJumpType(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->animStateMachine:Lu94/b;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lu94/b;->c(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->animStateMachine:Lu94/b;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Lu94/b;->c(I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public enablePelvisOffset()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public enablePlanarReflection()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->enablePlanarReflection()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->enablePlanarReflection()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    return v0
.end method

.method public enablePlanarShadow()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public fetchAvatarInfo(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$fetchAvatarInfo$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$fetchAvatarInfo$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$fetchAvatarInfo$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$fetchAvatarInfo$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$fetchAvatarInfo$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$fetchAvatarInfo$1;-><init>(Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$fetchAvatarInfo$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$fetchAvatarInfo$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    iput v3, v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$fetchAvatarInfo$1;->label:I

    .line 59
    .line 60
    invoke-virtual {p2, p1, v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->fetchAvatarInfo(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-ne p2, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Lorg/json/JSONObject;

    .line 68
    .line 69
    if-nez p2, :cond_5

    .line 70
    .line 71
    :cond_4
    new-instance p2, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 74
    .line 75
    .line 76
    :cond_5
    return-object p2
.end method

.method public final get501HandPostion()Landroid/graphics/Point;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->handPosition:Landroid/graphics/Point;

    .line 2
    .line 3
    return-object v0
.end method

.method public getActionDataArray(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;)[Lcom/tencent/filament/zplan/data/FetchActionData;
    .locals 11
    .param p1    # Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "gender"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getSceneType()Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "getActionDataArray="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ", sceneType="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v2, "ZPlanShareEngineScene_"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getSceneType()Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v0, v1

    .line 64
    :goto_1
    sget-object v2, Lcom/tencent/filament/zplan/business/api/SceneType;->DYNAMIC:Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 65
    .line 66
    if-ne v0, v2, :cond_3

    .line 67
    .line 68
    sget-object p1, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->dynamicActionIdArray:[Ljava/lang/Integer;

    .line 69
    .line 70
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    array-length v1, p1

    .line 73
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    array-length v1, p1

    .line 77
    const/4 v2, 0x0

    .line 78
    move v3, v2

    .line 79
    :goto_2
    if-ge v3, v1, :cond_2

    .line 80
    .line 81
    aget-object v4, p1, v3

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    new-instance v4, Lcom/tencent/filament/zplan/data/FetchActionData;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x6

    .line 92
    const/4 v10, 0x0

    .line 93
    move-object v5, v4

    .line 94
    invoke-direct/range {v5 .. v10}, Lcom/tencent/filament/zplan/data/FetchActionData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    new-array p1, v2, [Lcom/tencent/filament/zplan/data/FetchActionData;

    .line 104
    .line 105
    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast p1, [Lcom/tencent/filament/zplan/data/FetchActionData;

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_3
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getActionDataArray(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;)[Lcom/tencent/filament/zplan/data/FetchActionData;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_4
    return-object v1
.end method

.method public final getAnimStateType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->animStateMachine:Lu94/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu94/b;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAvatarCharacter()Lvv4/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->getAvatarCharacter()Lvv4/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :cond_1
    new-instance v0, Lvv4/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lvv4/a;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-object v0
.end method

.method public getAvatarMask()Lorg/json/JSONObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getAvatarMask()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method public getBodyTypeCamera(Ljava/lang/String;)Lcom/tencent/filament/zplan/avatar/CameraParams;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getSceneType()Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    sget-object v2, Lcom/tencent/filament/zplan/business/api/SceneType;->DRAWER:Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 13
    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    sget-object p1, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->DEFAULT_TYPE_STRETCH_CAMERA:Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getSceneType()Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-object v0, v1

    .line 29
    :goto_1
    sget-object v2, Lcom/tencent/filament/zplan/business/api/SceneType;->DYNAMIC:Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 30
    .line 31
    if-ne v0, v2, :cond_3

    .line 32
    .line 33
    sget-object v0, Lea4/a;->a:Lea4/a;

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x2

    .line 39
    const v5, 0x1e848b

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v5, v3, v4, v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, p1}, Lea4/a;->b(Lcom/tencent/sqshow/zootopia/nativeui/data/m;Ljava/lang/String;)Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_3
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getBodyTypeCamera(Ljava/lang/String;)Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_4
    return-object v1
.end method

.method public getLightConfigAfterThemeChange()Lcom/tencent/filament/zplan/avatar/LightsParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getLightConfigAfterThemeChange()Lcom/tencent/filament/zplan/avatar/LightsParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getPortalAnimHelper()Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->getPortalAnimHelper()Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_1
    return-object v2
.end method

.method public getPortalNeedFullReloadAfterFirstFrame()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->getPortalNeedFullReloadAfterFirstFrame()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_1
    return v0
.end method

.method public getPortalUrlTemplate()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->getPortalUrlTemplate()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :cond_1
    sget-object v0, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->F()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_2
    return-object v0
.end method

.method public getSceneConfig()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getSceneConfig()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, "{}"

    .line 12
    .line 13
    .line 14
    :cond_1
    return-object v0
.end method

.method public getSceneType()Lcom/tencent/filament/zplan/business/api/SceneType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getSceneType()Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplan/business/api/SceneType;->NONE:Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 12
    .line 13
    :cond_1
    return-object v0
.end method

.method public getViewer()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final initScene(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;)V
    .locals 3
    .param p1    # Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getExeTask()Lcom/tencent/filament/zplan/business/api/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->setExecuteFunk(Lcom/tencent/filament/zplan/business/api/b;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getDispatcher()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v2, v1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->setDispatcher(Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$initScene$3$1;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$initScene$3$1;-><init>(Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "init_scene"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2, v1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->doTask(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getSceneType()Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getSceneType()Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eq v1, v2, :cond_4

    .line 66
    .line 67
    invoke-direct {p0, v0, p1}, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->notifySceneChange(Lcom/tencent/filament/zplan/business/api/IBusinessScene;Lcom/tencent/filament/zplan/business/api/IBusinessScene;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void
.end method

.method public launchOnIOThread()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->launchOnIOThread()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->launchOnIOThread()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    return v0
.end method

.method public loadAnimation([Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/zplan/zplantracing/c;)V
    .locals 5
    .param p1    # [Lcom/tencent/filament/zplan/animation/ZPlanAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "actionArray"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getSceneType()Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    sget-object v1, Lcom/tencent/filament/zplan/business/api/SceneType;->PORTAL:Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    array-length v0, p1

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->loadAnimation([Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/zplan/zplantracing/c;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->loadAnimation([Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/zplan/zplantracing/c;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->animStateMachine:Lu94/b;

    .line 41
    .line 42
    new-instance v0, Lt94/a;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getExeTask()Lcom/tencent/filament/zplan/business/api/b;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getService()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-direct {v0, v1, v2, v3, v4}, Lt94/a;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/filament/zplan/business/api/b;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getUrlTemplate()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p1, v0, p2, v1, v2}, Lu94/b;->f(Lt94/a;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public needApplyShoesHeight()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public needRecordFirstFrame()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getSceneType()Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    sget-object v1, Lcom/tencent/filament/zplan/business/api/SceneType;->PORTAL:Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->needRecordFirstFrame()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-super {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->needRecordFirstFrame()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_1
    return v0
.end method

.method public onFirstRenderEnd()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getSceneType()Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "onFirstRenderEnd, sceneType="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "ZPlanShareEngineScene_"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getSceneType()Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v0, v1

    .line 47
    :goto_1
    sget-object v4, Lcom/tencent/filament/zplan/business/api/SceneType;->PORTAL:Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 48
    .line 49
    if-eq v0, v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const-string/jumbo v1, "hand_r"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->getNodePoint(Ljava/lang/String;)Landroid/graphics/Point;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_2
    iput-object v1, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->handPosition:Landroid/graphics/Point;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "onFirstRenderEnd, handPosition="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-super {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->onFirstRenderEnd()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->onFirstRenderEnd()V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void
.end method

.method public onPause(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "ZPlanShareEngineScene onPause"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanShareEngineScene_"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->onPause(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method

.method public onTerminate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    instance-of v0, p1, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$onTerminate$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$onTerminate$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$onTerminate$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$onTerminate$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$onTerminate$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$onTerminate$1;-><init>(Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$onTerminate$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$onTerminate$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$onTerminate$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p0, v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$onTerminate$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput v3, v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$onTerminate$1;->label:I

    .line 61
    .line 62
    invoke-super {p0, v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->onTerminate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    move-object v0, p0

    .line 70
    :goto_1
    iget-object p1, v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->sceneListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method

.method public processDispatchEvent(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->INTERCEPT_EVENT_NAME:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->processDispatchEvent(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->processDispatchEvent(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    const-string/jumbo p3, "ZPlanShareEngineScene_OnSetCamera"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    new-instance p1, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 41
    .line 42
    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getFirstRenderEnd()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-nez p3, :cond_2

    .line 54
    .line 55
    const/4 p3, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string/jumbo p3, "now"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    :goto_1
    iput p3, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 65
    .line 66
    const-string/jumbo p3, "duration"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    new-instance p3, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$processDispatchEvent$1;

    .line 74
    .line 75
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$processDispatchEvent$1;-><init>(Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;ILkotlin/jvm/internal/Ref$IntRef;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "setCamera"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1, p3}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->doTask(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method public removeListener(Ljava/lang/String;Lod0/e;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lod0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 14
    .line 15
    instance-of v1, v0, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->removeListener(Ljava/lang/String;Lod0/e;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final removeSceneChangeListener(Lpd0/d;)V
    .locals 1
    .param p1    # Lpd0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->sceneListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->sceneListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public resetAnim()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/sqshow/zootopia/avatar/filament/IDynamicBusinessScene;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/sqshow/zootopia/avatar/filament/IDynamicBusinessScene;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/IDynamicBusinessScene;->resetAnim()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public runOnViewerThread(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "funName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "task"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 14
    .line 15
    instance-of v1, v0, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->runOnViewerThread(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final setAnimStateChangeListener(Lu94/b$a$a;)V
    .locals 1
    .param p1    # Lu94/b$a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->animStateMachine:Lu94/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu94/b;->h(Lu94/b$a$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCamera(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "camera"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->setCamera(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final setCameraChangeListener(Lv94/a;)V
    .locals 0
    .param p1    # Lv94/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->cameraChangeListener:Lv94/a;

    .line 2
    .line 3
    return-void
.end method

.method public setEventDispatcher(Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->setEventDispatcher(Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->setEventDispatcher(Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setExecuteFunk(Lcom/tencent/filament/zplan/business/api/b;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplan/business/api/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->setExecuteFunk(Lcom/tencent/filament/zplan/business/api/b;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->setExecuteFunk(Lcom/tencent/filament/zplan/business/api/b;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setPortalNeedFullReloadAfterFirstFrame(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->setPortalNeedFullReloadAfterFirstFrame(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public setReloadAvatarListener(Lcom/tencent/filament/zplan/business/api/c;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplan/business/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->setReloadAvatarListener(Lcom/tencent/filament/zplan/business/api/c;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->setReloadAvatarListener(Lcom/tencent/filament/zplan/business/api/c;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setRenderListener(Lcom/tencent/sqshow/zootopia/avatar/filament/h;)V
    .locals 2
    .param p1    # Lcom/tencent/sqshow/zootopia/avatar/filament/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->setRenderListener(Lcom/tencent/sqshow/zootopia/avatar/filament/h;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public setViewer(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplan/engine/FilamentViewerV2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->setViewer(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->setViewer(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public updateAvatarCharacter(Lvv4/a;)V
    .locals 2
    .param p1    # Lvv4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ac"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->updateAvatarCharacter(Lvv4/a;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public updateInitCameraId(Lcom/tencent/sqshow/zootopia/nativeui/data/m;)V
    .locals 2
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cameraKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->realScene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->updateInitCameraId(Lcom/tencent/sqshow/zootopia/nativeui/data/m;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
