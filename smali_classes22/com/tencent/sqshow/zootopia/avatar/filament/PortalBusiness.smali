.class public Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;
.super Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d3\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0008\u0008*\u0001s\u0008\u0016\u0018\u0000 x2\u00020\u00012\u00020\u0002:\u0001yB\u0019\u0012\u0006\u0010P\u001a\u00020\u001f\u0012\u0008\u0010;\u001a\u0004\u0018\u00010:\u00a2\u0006\u0004\u0008v\u0010wJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0013\u0010\n\u001a\u00020\tH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\u000e\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u0010\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0012\u001a\u00020\u000fH\u0016J\u0018\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0014H\u0016J\u0018\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0014H\u0016J\u0010\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J\n\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016J\u0008\u0010\u001c\u001a\u00020\u0003H\u0016J\u0010\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u0003H\u0016J\n\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016J\u0008\u0010\"\u001a\u00020!H\u0016J\u0010\u0010$\u001a\u00020\t2\u0006\u0010#\u001a\u00020\u0005H\u0016J\u001b\u0010(\u001a\u00020\'2\u0006\u0010&\u001a\u00020%H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010.\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010,2\u0006\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0014\u00102\u001a\u0004\u0018\u0001012\u0008\u00100\u001a\u0004\u0018\u00010\u0005H\u0016J\n\u00104\u001a\u0004\u0018\u000103H\u0016J\u0008\u00105\u001a\u00020\u0005H\u0016J\u0008\u00107\u001a\u000206H\u0016J\'\u0010<\u001a\u00020\t2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u0002080,2\u0008\u0010;\u001a\u0004\u0018\u00010:H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u001c\u0010A\u001a\u0004\u0018\u00010@2\u0006\u0010?\u001a\u00020>2\u0008\u0010;\u001a\u0004\u0018\u00010:H\u0016J$\u0010C\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u00052\u0008\u0010B\u001a\u0004\u0018\u00010\u00052\u0008\u0010;\u001a\u0004\u0018\u00010:H\u0016J\u0008\u0010D\u001a\u00020\u0003H\u0016J\u0008\u0010E\u001a\u00020\u0003H\u0016J\u0008\u0010F\u001a\u00020\u0003H\u0016J\u0008\u0010G\u001a\u00020\'H\u0016J\u0008\u0010H\u001a\u00020\u0003H\u0016J\u0008\u0010I\u001a\u00020\u0003H\u0016J\u0008\u0010J\u001a\u00020\u0003H\u0016J\u001e\u0010N\u001a\u00020\t2\u0006\u0010K\u001a\u00020\u00052\u000c\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\t0LH\u0016J\u0013\u0010O\u001a\u00020\tH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008O\u0010\u000bR\u0017\u0010P\u001a\u00020\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010SR\u0016\u0010T\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\"\u0010V\u001a\u00020\u00178\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[R0\u0010_\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00140]j\u0008\u0012\u0004\u0012\u00020\u0014`^0\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0016\u0010H\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010aR\u0016\u0010c\u001a\u00020b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0016\u0010e\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0016\u0010I\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010aR\u0014\u0010g\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010aR\u0014\u0010h\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010aR\u0016\u0010i\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010aR\u0018\u0010j\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0016\u0010l\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010aR\u0016\u0010m\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010aR\"\u0010n\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008n\u0010a\u001a\u0004\u0008o\u0010p\"\u0004\u0008q\u0010rR\u0014\u0010t\u001a\u00020s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008t\u0010u\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006z"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;",
        "Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;",
        "",
        "isFirstFrameStaticImageExist",
        "",
        "loadSceneDebugCfg",
        "Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;",
        "buildCfg",
        "",
        "onPause",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/h;",
        "listener",
        "setRenderListener",
        "Lvv4/a;",
        "ac",
        "updateAvatarCharacter",
        "getAvatarCharacter",
        "event",
        "Lod0/e;",
        "addListener",
        "removeListener",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/m;",
        "cameraKey",
        "updateInitCameraId",
        "Lcom/tencent/filament/zplan/engine/FilamentViewerV2;",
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
        "",
        "now",
        "Lcom/tencent/filament/zplan/business/api/a;",
        "animate",
        "eventData",
        "processDispatchEvent",
        "needApplyShoesHeight",
        "enablePlanarShadow",
        "enablePelvisOffset",
        "getAvatarMask",
        "canRender",
        "needRecordFirstFrame",
        "launchOnIOThread",
        "funName",
        "Lkotlin/Function0;",
        "task",
        "runOnViewerThread",
        "onTerminate",
        "animHelper",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;",
        "getAnimHelper",
        "()Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;",
        "avatarCharacter",
        "Lvv4/a;",
        "initCameraKey",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/m;",
        "getInitCameraKey",
        "()Lcom/tencent/sqshow/zootopia/nativeui/data/m;",
        "setInitCameraKey",
        "(Lcom/tencent/sqshow/zootopia/nativeui/data/m;)V",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "listenerPool",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Z",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isPausing",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "lastUpdateTime",
        "D",
        "enableSyncLoadInitAnim",
        "mEnableFilamentPreLaunch",
        "enableRenderCompleteCallback",
        "renderListener",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/h;",
        "hasRender",
        "hasFirstFrameStaticImage",
        "needFullReloadAfterFirstFrame",
        "getNeedFullReloadAfterFirstFrame",
        "()Z",
        "setNeedFullReloadAfterFirstFrame",
        "(Z)V",
        "com/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$b",
        "mAnimRenderCallBack",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$b;",
        "<init>",
        "(Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;Lcom/tencent/zplan/zplantracing/c;)V",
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
.field public static final Companion:Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "PortalBusiness_"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final animHelper:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private avatarCharacter:Lvv4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private canRender:Z

.field private enableRenderCompleteCallback:Z

.field private final enableSyncLoadInitAnim:Z

.field private hasFirstFrameStaticImage:Z

.field private hasRender:Z

.field private initCameraKey:Lcom/tencent/sqshow/zootopia/nativeui/data/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isPausing:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastUpdateTime:D

.field private final listenerPool:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Lod0/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mAnimRenderCallBack:Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mEnableFilamentPreLaunch:Z

.field private volatile needFullReloadAfterFirstFrame:Z

.field private needRecordFirstFrame:Z

.field private renderListener:Lcom/tencent/sqshow/zootopia/avatar/filament/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->Companion:Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;Lcom/tencent/zplan/zplantracing/c;)V
    .locals 4
    .param p1    # Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "animHelper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->animHelper:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 11
    .line 12
    new-instance p2, Lvv4/a;

    .line 13
    .line 14
    invoke-direct {p2}, Lvv4/a;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->avatarCharacter:Lvv4/a;

    .line 18
    .line 19
    new-instance p2, Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const/4 v1, 0x0

    .line 23
    const v2, 0x1e848b

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {p2, v2, v3, v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->initCameraKey:Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 31
    .line 32
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->listenerPool:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-direct {p2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->isPausing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 47
    .line 48
    iput-wide v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->lastUpdateTime:D

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    iput-boolean p2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->needRecordFirstFrame:Z

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enablePortalSyncLoadInitAnim()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput-boolean v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->enableSyncLoadInitAnim:Z

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enablePortalFilamentPreLaunch()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput-boolean v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->mEnableFilamentPreLaunch:Z

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$b;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$b;-><init>(Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->mAnimRenderCallBack:Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$b;

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->T(Lcom/tencent/sqshow/zootopia/avatar/filament/i;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getUrlTemplate()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p1, v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->m1(Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getService()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p1, v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->k1(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->isFirstFrameStaticImageExist()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->hasFirstFrameStaticImage:Z

    .line 96
    .line 97
    sget-object p1, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->q3()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_0

    .line 104
    .line 105
    :goto_0
    move p1, p2

    .line 106
    goto :goto_1

    .line 107
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->hasFirstFrameStaticImage:Z

    .line 108
    .line 109
    if-nez p1, :cond_1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move p1, v3

    .line 113
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->needRecordFirstFrame:Z

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enableRenderCompelteCallback()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->hasFirstFrameStaticImage:Z

    .line 122
    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    move v3, p2

    .line 126
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->enableRenderCompleteCallback:Z

    .line 127
    .line 128
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->needRecordFirstFrame:Z

    .line 129
    .line 130
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->hasFirstFrameStaticImage:Z

    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "needRecordFirstFrame="

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo p1, ", mEnableRenderCompleteCallback="

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo p1, ", hasFirstFrameStaticImage="

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string/jumbo v0, "PortalBusiness_"

    .line 169
    .line 170
    .line 171
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public static final synthetic access$getRenderListener$p(Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;)Lcom/tencent/sqshow/zootopia/avatar/filament/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->renderListener:Lcom/tencent/sqshow/zootopia/avatar/filament/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getService(Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;)Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getService()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setHasRender$p(Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->hasRender:Z

    .line 2
    .line 3
    return-void
.end method

.method private final buildCfg()Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/avatar/filament/k;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/k;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/k;->a(Z)Lcom/tencent/filament/zplan/avatar/LightsParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lea4/a;->a:Lea4/a;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->initCameraKey:Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getBodyTypeName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1, v2, v3}, Lea4/a;->b(Lcom/tencent/sqshow/zootopia/nativeui/data/m;Ljava/lang/String;)Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/tencent/filament/zplan/avatar/RendererParams;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-direct {v2, v3, v4, v3}, Lcom/tencent/filament/zplan/avatar/RendererParams;-><init>(Lcom/tencent/filament/zplan/avatar/ClearOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/avatar/RendererParams;->getClearOptions()Lcom/tencent/filament/zplan/avatar/ClearOptions;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v5, 0x4

    .line 35
    new-array v5, v5, [F

    .line 36
    .line 37
    fill-array-data v5, :array_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v5}, Lcom/tencent/filament/zplan/avatar/ClearOptions;->setClearColor([F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lcom/tencent/filament/zplan/avatar/ClearOptions;->setClear(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Lcom/tencent/filament/zplan/avatar/ClearOptions;->setDiscard(Z)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;

    .line 50
    .line 51
    invoke-direct {v3, v1, v2, v0}, Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;-><init>(Lcom/tencent/filament/zplan/avatar/CameraParams;Lcom/tencent/filament/zplan/avatar/RendererParams;Lcom/tencent/filament/zplan/avatar/LightsParams;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method static synthetic fetchAvatarInfo$suspendImpl(Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;",
            "Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->avatarCharacter:Lvv4/a;

    .line 2
    .line 3
    invoke-static {p2}, Lub4/c;->h(Lvv4/a;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 8
    .line 9
    const-string/jumbo v1, "enable_filament_local_shader_binary"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iput-boolean v2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->needFullReloadAfterFirstFrame:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;->ON_LAUNCH:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;

    .line 23
    .line 24
    if-ne p1, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getPortalFilamentReloadAvatarDelaySlotConfig()Lcom/tencent/sqshow/utils/featureswitch/model/j;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/tencent/sqshow/utils/featureswitch/model/j;->a:Lcom/tencent/sqshow/utils/featureswitch/model/j$a;

    .line 31
    .line 32
    invoke-virtual {v1, p2, v0}, Lcom/tencent/sqshow/utils/featureswitch/model/j$a;->a(Lorg/json/JSONObject;Lcom/tencent/sqshow/utils/featureswitch/model/j;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->needFullReloadAfterFirstFrame:Z

    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->animHelper:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->g1(Lorg/json/JSONObject;)V

    .line 41
    .line 42
    .line 43
    iget-boolean p0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->needFullReloadAfterFirstFrame:Z

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "fetchAvatarInfo from:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, ", needFullReloadAfterFirstFrame:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string/jumbo p1, "PortalBusiness_"

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object p2
.end method

.method private final isFirstFrameStaticImageExist()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sqshow/dresskey/b;->a:Lcom/tencent/sqshow/dresskey/b;

    .line 2
    .line 3
    const-string/jumbo v1, "PortalBusiness_"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/sqshow/dresskey/b;->l(Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lix4/b;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v2, v0, Lix4/b;->b:Lvv4/h;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v2, Lvv4/h;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    sget-object v1, Lfa4/e;->a:Lfa4/e;

    .line 33
    .line 34
    iget-object v0, v0, Lix4/b;->b:Lvv4/h;

    .line 35
    .line 36
    iget-object v0, v0, Lvv4/h;->b:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v2, "it.dressKey.dressKey"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1, v0, v2}, Lfa4/e;->e(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    move v1, v0

    .line 53
    :cond_0
    return v1
.end method

.method private final loadSceneDebugCfg()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method static synthetic onPause$suspendImpl(Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "PortalBusiness onPause"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "PortalBusiness_"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->isPausing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method static synthetic onTerminate$suspendImpl(Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$onTerminate$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$onTerminate$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$onTerminate$1;->label:I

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
    iput v1, v0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$onTerminate$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$onTerminate$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$onTerminate$1;-><init>(Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$onTerminate$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$onTerminate$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$onTerminate$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string/jumbo p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    iget-object p0, v0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$onTerminate$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->animHelper:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 70
    .line 71
    iput-object p0, v0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$onTerminate$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    iput v4, v0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$onTerminate$1;->label:I

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->U0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_4

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_4
    :goto_1
    iput-object p0, v0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$onTerminate$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    iput v3, v0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$onTerminate$1;->label:I

    .line 85
    .line 86
    invoke-super {p0, v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->onTerminate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_5

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->listenerPool:Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0
.end method


# virtual methods
.method public addListener(Ljava/lang/String;Lod0/e;)V
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->listenerPool:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/HashSet;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->listenerPool:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public animate(DLcom/tencent/zplan/zplantracing/c;)Lcom/tencent/filament/zplan/business/api/a;
    .locals 9
    .param p3    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->animHelper:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->b0(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;DLcom/tencent/zplan/zplantracing/c;)Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->canRender:Z

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p3, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move p3, v1

    .line 25
    :goto_1
    iput-boolean p3, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->canRender:Z

    .line 26
    .line 27
    iget-wide v3, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->lastUpdateTime:D

    .line 28
    .line 29
    sub-double v5, p1, v3

    .line 30
    .line 31
    const-wide/16 v7, 0x0

    .line 32
    .line 33
    cmpg-double p3, v3, v7

    .line 34
    .line 35
    if-gez p3, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v1, v2

    .line 39
    :goto_2
    if-nez v1, :cond_3

    .line 40
    .line 41
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->isPausing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_4

    .line 48
    .line 49
    :cond_3
    move-wide v5, v7

    .line 50
    :cond_4
    invoke-virtual {v0, v5, v6}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->updateParticleSystemWithDeltaTime(D)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->isPausing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_5

    .line 60
    .line 61
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->isPausing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    invoke-virtual {p3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 64
    .line 65
    .line 66
    :cond_5
    iput-wide p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->lastUpdateTime:D

    .line 67
    .line 68
    :cond_6
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->enableRenderCompleteCallback:Z

    .line 69
    .line 70
    if-eqz p1, :cond_7

    .line 71
    .line 72
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->hasRender:Z

    .line 73
    .line 74
    if-nez p1, :cond_7

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->mAnimRenderCallBack:Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$b;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_7
    const/4 p1, 0x0

    .line 80
    return-object p1
.end method

.method public canRender()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->canRender:Z

    .line 2
    .line 3
    return v0
.end method

.method public enablePelvisOffset()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->enablePlanarShadow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public enablePlanarShadow()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->enablePortalPlanarShadow()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public fetchAvatarInfo(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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
    invoke-static {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->fetchAvatarInfo$suspendImpl(Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getActionDataArray(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;)[Lcom/tencent/filament/zplan/data/FetchActionData;
    .locals 3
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
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->enableSyncLoadInitAnim:Z

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "getActionIdArray, enableSyncLoadInitAnim="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, " "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "PortalBusiness_"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->enableSyncLoadInitAnim:Z

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->animHelper:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->Z()V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->animHelper:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->avatarCharacter:Lvv4/a;

    .line 54
    .line 55
    invoke-static {v1}, Lub4/c;->h(Lvv4/a;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, p1, v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->j0(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lorg/json/JSONObject;)[Lcom/tencent/filament/zplan/data/FetchActionData;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public final getAnimHelper()Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->animHelper:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAvatarCharacter()Lvv4/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->avatarCharacter:Lvv4/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAvatarMask()Lorg/json/JSONObject;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showHandheld"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public getBodyTypeCamera(Ljava/lang/String;)Lcom/tencent/filament/zplan/avatar/CameraParams;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method protected final getInitCameraKey()Lcom/tencent/sqshow/zootopia/nativeui/data/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->initCameraKey:Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLightConfigAfterThemeChange()Lcom/tencent/filament/zplan/avatar/LightsParams;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "getLightConfigAfterThemeChange, nightMode: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "PortalBusiness_"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/tencent/sqshow/zootopia/avatar/filament/k;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/k;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/k;->a(Z)Lcom/tencent/filament/zplan/avatar/LightsParams;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public final getNeedFullReloadAfterFirstFrame()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->needFullReloadAfterFirstFrame:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPortalAnimHelper()Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->animHelper:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPortalNeedFullReloadAfterFirstFrame()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->needFullReloadAfterFirstFrame:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPortalUrlTemplate()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getUrlTemplate()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSceneConfig()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->loadSceneDebugCfg()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->buildCfg()Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/google/gson/Gson;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->animHelper:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 22
    .line 23
    new-instance v3, Lcom/google/gson/Gson;

    .line 24
    .line 25
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;->getCamera()Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v3, "Gson().toJson(portalCfg.camera)"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->h1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "getSceneConfig cfg="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v2, "PortalBusiness_"

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "cfg"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v1
.end method

.method public getSceneType()Lcom/tencent/filament/zplan/business/api/SceneType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/filament/zplan/business/api/SceneType;->PORTAL:Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 2
    .line 3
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

.method public launchOnIOThread()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->mEnableFilamentPreLaunch:Z

    .line 2
    .line 3
    return v0
.end method

.method public loadAnimation([Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/zplan/zplantracing/c;)V
    .locals 3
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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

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
    const-string/jumbo v2, "loadAnimation actionArray:"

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
    const-string/jumbo v2, ", viewerV2:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "PortalBusiness_"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->animHelper:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->avatarCharacter:Lvv4/a;

    .line 54
    .line 55
    invoke-static {v2}, Lub4/c;->h(Lvv4/a;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v0, v2, p1, p2}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->u0(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Lorg/json/JSONObject;[Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/zplan/zplantracing/c;)V

    .line 60
    .line 61
    .line 62
    :cond_0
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
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->needRecordFirstFrame:Z

    .line 2
    .line 3
    return v0
.end method

.method public onPause(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->onPause$suspendImpl(Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onTerminate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->onTerminate$suspendImpl(Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public processDispatchEvent(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)V
    .locals 2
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
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->processDispatchEvent(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p3, "PortalPage.onColorInfoChange"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$processDispatchEvent$1;

    .line 23
    .line 24
    invoke-direct {p1, p2, p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$processDispatchEvent$1;-><init>(Ljava/lang/String;Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "updateColorInfo"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2, p1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->doTask(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->listenerPool:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Ljava/util/HashSet;

    .line 41
    .line 42
    if-eqz p3, :cond_3

    .line 43
    .line 44
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lod0/e;

    .line 59
    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    const-string/jumbo v1, ""

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v1, p2

    .line 67
    :goto_1
    invoke-interface {v0, p1, v1}, Lod0/e;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    :goto_2
    return-void
.end method

.method public removeListener(Ljava/lang/String;Lod0/e;)V
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->listenerPool:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/HashSet;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public runOnViewerThread(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->doTask(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setCamera(Ljava/lang/String;)V
    .locals 1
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
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness$a;->a(Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->animHelper:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->i1(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected final setInitCameraKey(Lcom/tencent/sqshow/zootopia/nativeui/data/m;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/m;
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
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->initCameraKey:Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 8
    .line 9
    return-void
.end method

.method public final setNeedFullReloadAfterFirstFrame(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->needFullReloadAfterFirstFrame:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPortalNeedFullReloadAfterFirstFrame(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->needFullReloadAfterFirstFrame:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRenderListener(Lcom/tencent/sqshow/zootopia/avatar/filament/h;)V
    .locals 0
    .param p1    # Lcom/tencent/sqshow/zootopia/avatar/filament/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->renderListener:Lcom/tencent/sqshow/zootopia/avatar/filament/h;

    .line 2
    .line 3
    return-void
.end method

.method public updateAvatarCharacter(Lvv4/a;)V
    .locals 1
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
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->avatarCharacter:Lvv4/a;

    .line 8
    .line 9
    return-void
.end method

.method public updateInitCameraId(Lcom/tencent/sqshow/zootopia/nativeui/data/m;)V
    .locals 3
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
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->initCameraKey:Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->initCameraKey:Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "updateInitCameraId cameraKey:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, ", initCameraKey:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "PortalBusiness_"

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
