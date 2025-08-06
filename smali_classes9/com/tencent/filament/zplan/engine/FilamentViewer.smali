.class public final Lcom/tencent/filament/zplan/engine/FilamentViewer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/engine/FilamentViewer$a;
    }
.end annotation

.annotation build Lio/github/landerlyoung/jenny/NativeProxy;
    allFields = false
    allMethods = false
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0014\n\u0002\u0008\u000b\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000 x2\u00020\u0001:\u0001!B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008v\u0010wJ\u0011\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 J\u0011\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0004H\u0082 J\u0011\u0010\t\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0004H\u0082 J\u0019\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0002H\u0082 J!\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0082 J\u0019\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0082 J!\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0002H\u0082 J\u0011\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0004H\u0082 J-\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00022\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0002H\u0082 J+\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00022\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u001c\u001a\u00020\u001bH\u0082 J9\u0010\"\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\u000cH\u0082 J\u0011\u0010#\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0004H\u0082 J\u0019\u0010%\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\u0001H\u0082 J&\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0\'2\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008)\u0010*J!\u0010-\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u00022\u0006\u0010,\u001a\u00020+H\u0082 J\u0011\u0010.\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0004H\u0082 JD\u00104\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\u00022\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u0002000\'2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00020\'2\u0006\u00103\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0004\u00084\u00105J\u0011\u00106\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0004H\u0082 J1\u0010<\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u00107\u001a\u00020\u000c2\u0006\u00108\u001a\u00020\u000c2\u0006\u0010:\u001a\u0002092\u0006\u0010;\u001a\u000209H\u0082 JA\u0010?\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u00107\u001a\u00020\u000c2\u0006\u00108\u001a\u00020\u000c2\u0006\u0010:\u001a\u0002092\u0006\u0010;\u001a\u0002092\u0006\u0010=\u001a\u0002092\u0006\u0010>\u001a\u000209H\u0082 J)\u0010C\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010@\u001a\u0002092\u0006\u0010A\u001a\u0002092\u0006\u0010B\u001a\u000209H\u0082 J\u0019\u0010E\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010D\u001a\u00020\u0002H\u0082 J\u0019\u0010F\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010D\u001a\u00020\u0002H\u0082 J\u0011\u0010G\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0004H\u0082 J\u000e\u0010H\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0002J\u0016\u0010I\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cJ\u0010\u0010J\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010J*\u0010N\u001a\u00020\u00072\"\u0010M\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020Kj\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002`LJ\"\u0010O\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00022\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0002J \u0010Q\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00022\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00022\u0006\u0010P\u001a\u00020\u001bJ.\u0010R\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\u000cJ\u0006\u0010S\u001a\u00020\u0007J\u0006\u0010T\u001a\u00020\u0007J\u000e\u0010W\u001a\u00020\u00072\u0006\u0010V\u001a\u00020UJ\u001b\u0010X\u001a\u0008\u0012\u0004\u0012\u00020(0\'2\u0006\u0010&\u001a\u00020\u0002\u00a2\u0006\u0004\u0008X\u0010YJ\u0016\u0010Z\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u00022\u0006\u0010,\u001a\u00020+J\u0006\u0010[\u001a\u00020\u0007J\u0006\u0010\\\u001a\u00020\u0007J\u0006\u0010]\u001a\u00020\u0007J9\u0010^\u001a\u00020\u00072\u0006\u0010/\u001a\u00020\u00022\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u0002000\'2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00020\'2\u0006\u00103\u001a\u00020\u0010\u00a2\u0006\u0004\u0008^\u0010_J\u0006\u0010`\u001a\u00020\u0007J\u000e\u0010c\u001a\u00020\u00072\u0006\u0010b\u001a\u00020aJ\u0016\u0010f\u001a\u00020\u00072\u0006\u0010e\u001a\u00020d2\u0006\u0010B\u001a\u000209J\u0006\u0010g\u001a\u00020\u0007J\u000e\u0010i\u001a\u00020\u00072\u0006\u0010h\u001a\u00020\u0002J\u000e\u0010k\u001a\u00020\u00072\u0006\u0010j\u001a\u00020\u0002J\"\u0010n\u001a\u00020\u00072\u0008\u0010m\u001a\u0004\u0018\u00010l2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0007J\u000e\u0010q\u001a\u00020\u00072\u0006\u0010p\u001a\u00020oR\u0016\u0010r\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0018\u0010t\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010u\u00a8\u0006y"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/engine/FilamentViewer;",
        "",
        "",
        "filamatRootPath",
        "",
        "nCreateViewer",
        "nativeViewer",
        "",
        "nLoadSpotLight",
        "nLoadSun",
        "iblPath",
        "nLoadLight",
        "",
        "width",
        "height",
        "nUpdateViewport",
        "",
        "needRecord",
        "nRender",
        "slot",
        "path",
        "nUpdateAvatar",
        "nReloadAvatar",
        "slotName",
        "textureAbsPath",
        "jsonAbsPath",
        "nUpdateMakeupSlotTexture",
        "",
        "asset",
        "nUpdateMakeupSlotTextureWithOffset",
        "r",
        "g",
        "b",
        "a",
        "nUpdateMakeupSlotColor",
        "nDestroy",
        "nativeWindow",
        "nCreateSwapChain",
        "animationGltfPath",
        "",
        "Lcom/tencent/filament/zplan/animation/FilamentAnimation;",
        "nLoadAnimation",
        "(JLjava/lang/String;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;",
        "",
        "now",
        "nPlayAnimation",
        "nCleanAvatar",
        "pinchFaceConfigPath",
        "Lcom/tencent/filament/zplan/data/ZPlanPinchFaceModel;",
        "pinchFaceModels",
        "itemIdArray",
        "isFemale",
        "nLoadPinchFaceConfig",
        "(JLjava/lang/String;[Lcom/tencent/filament/zplan/data/ZPlanPinchFaceModel;[Ljava/lang/String;Z)V",
        "nApplyPinchFace",
        "state",
        "touchCount",
        "",
        "locationX",
        "locationY",
        "nDidPan",
        "velocity",
        "scale",
        "nDidPinch",
        "centerLocationX",
        "centerLocationY",
        "scrolldelta",
        "nScrollCamera",
        "filePath",
        "nSetLutPath",
        "nSetPhysicPath",
        "nResetCamera",
        "loadLight",
        "updateViewport",
        "render",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "resourceModel",
        "updateAvatar",
        "updateMakeupSlotTexture",
        "offset",
        "updateMakeupSlotTextureWithOffset",
        "updateMakeupSlotColor",
        "reloadAvatar",
        "destroy",
        "Landroid/view/Surface;",
        "surface",
        "createSwapChain",
        "loadAnimation",
        "(Ljava/lang/String;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;",
        "playAnimation",
        "loadSpotLight",
        "loadSun",
        "cleanAvatar",
        "loadPinchFaceConfig",
        "(Ljava/lang/String;[Lcom/tencent/filament/zplan/data/ZPlanPinchFaceModel;[Ljava/lang/String;Z)V",
        "applyPinchFace",
        "Lcom/tencent/filament/zplan/view/event/TouchEvent;",
        "event",
        "receiveTouchEvent",
        "Landroid/graphics/PointF;",
        "centerLocation",
        "scrollCamera",
        "resetCamera",
        "lutPath",
        "loadLut",
        "physicPath",
        "loadPhysic",
        "",
        "pixels",
        "onReocrdFrame",
        "Lcom/tencent/filament/zplan/d;",
        "listener",
        "recordFrame",
        "nativeObject",
        "J",
        "recordFrameListener",
        "Lcom/tencent/filament/zplan/d;",
        "<init>",
        "(Ljava/lang/String;)V",
        "Companion",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/filament/zplan/engine/FilamentViewer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "FilamentViewer"


# instance fields
.field private nativeObject:J

.field private recordFrameListener:Lcom/tencent/filament/zplan/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/engine/FilamentViewer$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplan/engine/FilamentViewer;->Companion:Lcom/tencent/filament/zplan/engine/FilamentViewer$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "filamatRootPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nCreateViewer(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nativeObject:J

    .line 15
    .line 16
    return-void
.end method

.method private final native nApplyPinchFace(J)V
.end method

.method private final native nCleanAvatar(J)V
.end method

.method private final native nCreateSwapChain(JLjava/lang/Object;)V
.end method

.method private final native nCreateViewer(Ljava/lang/String;)J
.end method

.method private final native nDestroy(J)V
.end method

.method private final native nDidPan(JIIFF)V
.end method

.method private final native nDidPinch(JIIFFFF)V
.end method

.method private final native nLoadAnimation(JLjava/lang/String;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;
.end method

.method private final native nLoadLight(JLjava/lang/String;)J
.end method

.method private final native nLoadPinchFaceConfig(JLjava/lang/String;[Lcom/tencent/filament/zplan/data/ZPlanPinchFaceModel;[Ljava/lang/String;Z)V
.end method

.method private final native nLoadSpotLight(J)V
.end method

.method private final native nLoadSun(J)V
.end method

.method private final native nPlayAnimation(JLjava/lang/String;D)V
.end method

.method private final native nReloadAvatar(J)V
.end method

.method private final native nRender(JZ)Z
.end method

.method private final native nResetCamera(J)V
.end method

.method private final native nScrollCamera(JFFF)V
.end method

.method private final native nSetLutPath(JLjava/lang/String;)V
.end method

.method private final native nSetPhysicPath(JLjava/lang/String;)V
.end method

.method private final native nUpdateAvatar(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method private final native nUpdateMakeupSlotColor(JLjava/lang/String;IIII)V
.end method

.method private final native nUpdateMakeupSlotTexture(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private final native nUpdateMakeupSlotTextureWithOffset(JLjava/lang/String;Ljava/lang/String;[F)V
.end method

.method private final native nUpdateViewport(JII)V
.end method

.method public static synthetic render$default(Lcom/tencent/filament/zplan/engine/FilamentViewer;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewer;->render(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public final applyPinchFace()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nativeObject:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nApplyPinchFace(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final cleanAvatar()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nativeObject:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nCleanAvatar(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final createSwapChain(Landroid/view/Surface;)V
    .locals 2
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nativeObject:J

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nCreateSwapChain(JLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final destroy()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nativeObject:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nDestroy(J)V

    .line 10
    .line 11
    .line 12
    iput-wide v2, p0, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nativeObject:J

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final loadAnimation(Ljava/lang/String;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "animationGltfPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nativeObject:J

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nLoadAnimation(JLjava/lang/String;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final loadLight(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "iblPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nativeObject:J

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nLoadLight(JLjava/lang/String;)J

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final loadLut(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "lutPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "Load Lut with file: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "FilamentViewer"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nativeObject:J

    .line 34
    .line 35
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nSetLutPath(JLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final loadPhysic(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "physicPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "Load Physic with file: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "FilamentViewer"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nativeObject:J

    .line 34
    .line 35
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nSetPhysicPath(JLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final loadPinchFaceConfig(Ljava/lang/String;[Lcom/tencent/filament/zplan/data/ZPlanPinchFaceModel;[Ljava/lang/String;Z)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Lcom/tencent/filament/zplan/data/ZPlanPinchFaceModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pinchFaceConfigPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pinchFaceModels"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "itemIdArray"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-wide v2, p0, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nativeObject:J

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    move-object v4, p1

    .line 23
    move-object v5, p2

    .line 24
    move-object v6, p3

    .line 25
    move v7, p4

    .line 26
    invoke-direct/range {v1 .. v7}, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nLoadPinchFaceConfig(JLjava/lang/String;[Lcom/tencent/filament/zplan/data/ZPlanPinchFaceModel;[Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final loadSpotLight()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nativeObject:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nLoadSpotLight(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final loadSun()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nativeObject:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nLoadSun(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onReocrdFrame([BII)V
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lio/github/landerlyoung/jenny/NativeMethodProxy;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onReocrdFrame, pixels: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    array-length v2, p1

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ", "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "FilamentViewer"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewer;->recordFrameListener:Lcom/tencent/filament/zplan/d;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/filament/zplan/d;->a([BII)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final playAnimation(Ljava/lang/String;D)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animationGltfPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nativeObject:J

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v4, p1

    .line 11
    move-wide v5, p2

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nPlayAnimation(JLjava/lang/String;D)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final receiveTouchEvent(Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
    .locals 10
    .param p1    # Lcom/tencent/filament/zplan/view/event/TouchEvent;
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
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "receiveTouchEvent, touchEvent: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "FilamentViewer"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getState()Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/event/TouchEventState;->toTouchEventIntState()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getTouchCount()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v6, v0, Landroid/graphics/PointF;->x:F

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v7, v0, Landroid/graphics/PointF;->y:F

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getVelocity()Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getScale()Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getType()Lcom/tencent/filament/zplan/view/event/TouchEventType;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v3, Lcom/tencent/filament/zplan/view/event/TouchEventType;->Pan:Lcom/tencent/filament/zplan/view/event/TouchEventType;

    .line 70
    .line 71
    if-ne v2, v3, :cond_0

    .line 72
    .line 73
    iget-wide v2, p0, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nativeObject:J

    .line 74
    .line 75
    move-object v1, p0

    .line 76
    invoke-direct/range {v1 .. v7}, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nDidPan(JIIFF)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getType()Lcom/tencent/filament/zplan/view/event/TouchEventType;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v2, Lcom/tencent/filament/zplan/view/event/TouchEventType;->Pinch:Lcom/tencent/filament/zplan/view/event/TouchEventType;

    .line 85
    .line 86
    if-ne p1, v2, :cond_3

    .line 87
    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    iget-wide v2, p0, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nativeObject:J

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const/4 p1, 0x0

    .line 101
    :goto_0
    move v8, p1

    .line 102
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    move-object v1, p0

    .line 107
    invoke-direct/range {v1 .. v9}, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nDidPinch(JIIFFFF)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    return-void
.end method

.method public final recordFrame(Lcom/tencent/filament/zplan/d;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplan/d;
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
    iput-object p1, p0, Lcom/tencent/filament/zplan/engine/FilamentViewer;->recordFrameListener:Lcom/tencent/filament/zplan/d;

    .line 8
    .line 9
    return-void
.end method

.method public final reloadAvatar()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nativeObject:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nReloadAvatar(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final render(Z)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nativeObject:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nRender(JZ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final resetCamera()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    const-string/jumbo v1, "FilamentViewer"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "resetCamera."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nativeObject:J

    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nResetCamera(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final scrollCamera(Landroid/graphics/PointF;F)V
    .locals 9
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "centerLocation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "scrollCamera, centerLocation: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", scrolldelta: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "FilamentViewer"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v6, p1, Landroid/graphics/PointF;->x:F

    .line 43
    .line 44
    iget v7, p1, Landroid/graphics/PointF;->y:F

    .line 45
    .line 46
    iget-wide v4, p0, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nativeObject:J

    .line 47
    .line 48
    move-object v3, p0

    .line 49
    move v8, p2

    .line 50
    invoke-direct/range {v3 .. v8}, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nScrollCamera(JFFF)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final updateAvatar(Ljava/util/HashMap;)V
    .locals 4
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "resourceModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    iget-wide v2, p0, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nativeObject:J

    .line 40
    .line 41
    invoke-direct {p0, v2, v3, v1, v0}, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nUpdateAvatar(JLjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public final updateMakeupSlotColor(Ljava/lang/String;IIII)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "slotName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nativeObject:J

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v4, p1

    .line 11
    move v5, p2

    .line 12
    move v6, p3

    .line 13
    move v7, p4

    .line 14
    move v8, p5

    .line 15
    invoke-direct/range {v1 .. v8}, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nUpdateMakeupSlotColor(JLjava/lang/String;IIII)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final updateMakeupSlotTexture(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "slotName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nativeObject:J

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v4, p1

    .line 11
    move-object v5, p2

    .line 12
    move-object v6, p3

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nUpdateMakeupSlotTexture(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final updateMakeupSlotTextureWithOffset(Ljava/lang/String;Ljava/lang/String;[F)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "slotName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "offset"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-wide v2, p0, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nativeObject:J

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    move-object v4, p1

    .line 17
    move-object v5, p2

    .line 18
    move-object v6, p3

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nUpdateMakeupSlotTextureWithOffset(JLjava/lang/String;Ljava/lang/String;[F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final updateViewport(II)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nativeObject:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/filament/zplan/engine/FilamentViewer;->nUpdateViewport(JII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
