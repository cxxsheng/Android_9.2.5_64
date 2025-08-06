.class public final Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/render/android/layer/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001b2\u00020\u0001:\u0001DB\u0007\u00a2\u0006\u0004\u0008z\u0010{J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0016\u0010\u000b\u001a\u00020\u00042\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00040\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u001e\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011J\u0010\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u0018\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0011H\u0016J\u0010\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J \u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u0017H\u0016J \u0010#\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010 \u001a\u00020\u00112\u0006\u0010\"\u001a\u00020!H\u0016J\u0018\u0010&\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010%\u001a\u00020$H\u0016J\u0018\u0010)\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010(\u001a\u00020\'H\u0016J\u0018\u0010,\u001a\u00020*2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010+\u001a\u00020*H\u0016JO\u00105\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010-\u001a\u00020\u00112\u0008\u0010.\u001a\u0004\u0018\u00010\u00112+\u00104\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010!\u00a2\u0006\u000c\u00080\u0012\u0008\u00081\u0012\u0004\u0008\u0008(2\u0012\u0004\u0012\u00020\u0004\u0018\u00010/j\u0004\u0018\u0001`3H\u0016JQ\u00107\u001a\u0004\u0018\u00010!2\u0006\u00106\u001a\u00020\u00112\u0006\u0010-\u001a\u00020\u00112\u0008\u0010.\u001a\u0004\u0018\u00010!2+\u00104\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010!\u00a2\u0006\u000c\u00080\u0012\u0008\u00081\u0012\u0004\u0008\u0008(2\u0012\u0004\u0012\u00020\u0004\u0018\u00010/j\u0004\u0018\u0001`3H\u0016J\u0088\u0001\u0010;\u001a\u0004\u0018\u00010!2\u0006\u00106\u001a\u00020\u00112\u0006\u0010-\u001a\u00020\u00112\u0008\u0010.\u001a\u0004\u0018\u00010\u00112\u0008\u00108\u001a\u0004\u0018\u00010\u00112+\u00109\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010!\u00a2\u0006\u000c\u00080\u0012\u0008\u00081\u0012\u0004\u0008\u0008(2\u0012\u0004\u0012\u00020\u0004\u0018\u00010/j\u0004\u0018\u0001`32+\u0010:\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010!\u00a2\u0006\u000c\u00080\u0012\u0008\u00081\u0012\u0004\u0008\u0008(2\u0012\u0004\u0012\u00020\u0004\u0018\u00010/j\u0004\u0018\u0001`3H\u0016J\u0018\u0010<\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0011H\u0016J\u0010\u0010=\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J \u0010>\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010 \u001a\u00020\u00112\u0006\u0010\"\u001a\u00020!H\u0016J\"\u0010@\u001a\u0004\u0018\u00010!2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010?\u001a\u00020\u00112\u0006\u0010.\u001a\u00020\u0011H\u0016J\u0012\u0010A\u001a\u0004\u0018\u00010$2\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J#\u0010D\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010C*\u00020B2\u0006\u00101\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008D\u0010EJ\u0012\u0010G\u001a\u0004\u0018\u00010F2\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J\u0018\u0010J\u001a\u00020\u00042\u0006\u0010H\u001a\u00020\u00172\u0006\u0010I\u001a\u00020\u0017H\u0016J\u0008\u0010K\u001a\u00020\u0004H\u0016J\u0008\u0010L\u001a\u00020\u0004H\u0016J\u0008\u0010M\u001a\u00020\u0004H\u0016R$\u0010T\u001a\u0004\u0018\u00010N8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010O\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR\u0016\u0010W\u001a\u00020U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010VR\u0018\u0010Z\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010YR \u0010]\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010\\R \u0010_\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020^0[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010\\R\u0014\u0010a\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u0010`R\u0016\u0010d\u001a\u00020b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010cR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010eR\u0016\u0010g\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010fR\u0018\u0010h\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010`R\u0016\u0010i\u001a\u00020b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010cR\u0016\u0010j\u001a\u00020b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010cR$\u0010m\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\t\u0018\u00010k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010lR\u0016\u0010\u0012\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010fR\u0016\u0010n\u001a\u00020b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010cR\u0016\u0010o\u001a\u00020b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010cR\u0016\u0010r\u001a\u00020p8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010qR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010sR\u0018\u0010v\u001a\u0004\u0018\u00010t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010uR\u0018\u0010y\u001a\u0004\u0018\u00010w8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010x\u00a8\u0006|"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;",
        "Lcom/tencent/kuikly/core/render/android/layer/a;",
        "Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;",
        "node",
        "",
        "I",
        "G",
        "J",
        "K",
        "Lkotlin/Function0;",
        "task",
        "E",
        "N",
        "Lcom/tencent/kuikly/core/render/android/d;",
        "renderView",
        "Lcom/tencent/kuikly/core/render/android/g;",
        "contextParam",
        "",
        "turboDisplayKey",
        "H",
        "Lcom/tencent/kuikly/core/render/android/layer/b;",
        "initCallback",
        "l",
        "",
        "tag",
        "viewName",
        "s",
        "u",
        "parentTag",
        "childTag",
        "index",
        "k",
        "propKey",
        "",
        "propValue",
        "p",
        "Lfa1/b;",
        "shadow",
        "m",
        "Landroid/graphics/RectF;",
        "frame",
        "h",
        "Landroid/util/SizeF;",
        "constraintSize",
        "j",
        "method",
        "params",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "Lcom/tencent/kuikly/core/render/android/export/KuiklyRenderCallback;",
        "callback",
        "r",
        "moduleName",
        "f",
        "callId",
        "successCallback",
        "errorCallback",
        "i",
        "c",
        "e",
        "t",
        "methodName",
        "q",
        "o",
        "Lfa1/a;",
        "T",
        "a",
        "(Ljava/lang/String;)Lfa1/a;",
        "Landroid/view/View;",
        "b",
        "currentTag",
        "newTag",
        "g",
        "d",
        "n",
        "onDestroy",
        "Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;",
        "Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;",
        "getUiScheduler",
        "()Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;",
        "M",
        "(Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;)V",
        "uiScheduler",
        "Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;",
        "Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;",
        "renderLayerHandler",
        "Lcom/tencent/kuikly/core/render/android/turbo/a;",
        "Lcom/tencent/kuikly/core/render/android/turbo/a;",
        "turboDisplayCacheData",
        "",
        "Ljava/util/Map;",
        "realNodeMap",
        "Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayShadow;",
        "realShadowMap",
        "Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;",
        "realRootNode",
        "",
        "Z",
        "lazyRendering",
        "Lcom/tencent/kuikly/core/render/android/g;",
        "Ljava/lang/String;",
        "turboDisplayCacheKey",
        "nextTurboDisplayRootNode",
        "needUpdateNextTurboDisplayRootNode",
        "needSyncMainQueueOnNextRunLoop",
        "",
        "Ljava/util/List;",
        "nextLoopTaskOnMainQueue",
        "didCacheTurbo",
        "closeAutoUpdateTurboDisplay",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "uiHandler",
        "Lcom/tencent/kuikly/core/render/android/d;",
        "Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;",
        "Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;",
        "turboDisplayCacheManager",
        "Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;",
        "Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;",
        "diffPatch",
        "<init>",
        "()V",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final u:Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/kuikly/core/render/android/turbo/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayShadow;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z

.field private h:Lcom/tencent/kuikly/core/render/android/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Z

.field private l:Z

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Z

.field private p:Z

.field private q:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Lcom/tencent/kuikly/core/render/android/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->u:Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->b:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->d:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->e:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    const-string/jumbo v2, "RootView"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;-><init>(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->f:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 35
    .line 36
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->i:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->n:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v0, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->q:Landroid/os/Handler;

    .line 53
    .line 54
    return-void
.end method

.method public static final synthetic A(Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic B(Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;)Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->s:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic C(Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic D(Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;Lcom/tencent/kuikly/core/render/android/turbo/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->c:Lcom/tencent/kuikly/core/render/android/turbo/a;

    .line 2
    .line 3
    return-void
.end method

.method private final E(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->l:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->m:Ljava/util/List;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->m:Ljava/util/List;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->m:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->q:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/kuikly/core/render/android/turbo/c;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/kuikly/core/render/android/turbo/c;-><init>(Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method private static final F(Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->l:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->m:Ljava/util/List;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->m:Ljava/util/List;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method private final G()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->j:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->f:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->f()Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->j:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->K()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->c:Lcom/tencent/kuikly/core/render/android/turbo/a;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/turbo/a;->a()Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->r()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-lez v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v3, v2

    .line 41
    :goto_0
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->t:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;

    .line 44
    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->b:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->f:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 50
    .line 51
    invoke-virtual {v3, v4, v0, v5}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->c(Lcom/tencent/kuikly/core/render/android/layer/a;Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    sget-object v0, Laa1/w;->a:Laa1/w;

    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "diffPatchToRenderLayer, page: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->h:Lcom/tencent/kuikly/core/render/android/g;

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/render/android/g;->c()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v4, v1

    .line 78
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, ", turbo root node view name is empty"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string/jumbo v4, "KuiklyTurboDisplayRenderLayer"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4, v3}, Laa1/w;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_2
    iput-boolean v2, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->g:Z

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->J()V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->c:Lcom/tencent/kuikly/core/render/android/turbo/a;

    .line 103
    .line 104
    return-void
.end method

.method private final I(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->t:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->b:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->c(Lcom/tencent/kuikly/core/render/android/layer/a;Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method private final J()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->r:Lcom/tencent/kuikly/core/render/android/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/kuikly/core/render/android/d;->getView()Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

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
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->c:Lcom/tencent/kuikly/core/render/android/turbo/a;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/turbo/a;->b()[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    sget-object v2, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;->b:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$a;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->i:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v0, v3}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$a;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->s:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->i:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;->f([BLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method private final K()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->k:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->q:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/kuikly/core/render/android/turbo/d;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/kuikly/core/render/android/turbo/d;-><init>(Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x1f4

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private static final L(Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;)V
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
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->N()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final N()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->t:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->s:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-boolean v2, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->k:Z

    .line 12
    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    invoke-static {}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->m()Z

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->k:Z

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->p:Z

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    return-void

    .line 27
    :cond_3
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->j:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 28
    .line 29
    if-eqz v2, :cond_7

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object v5, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->f:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v5}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->g(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    iget-boolean v5, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->g:Z

    .line 44
    .line 45
    if-nez v5, :cond_4

    .line 46
    .line 47
    iget-boolean v5, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->o:Z

    .line 48
    .line 49
    if-nez v5, :cond_4

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    const-wide/16 v1, 0x0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_5
    :goto_0
    const/4 v5, 0x1

    .line 56
    iput-boolean v5, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->o:Z

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->f()Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v7, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->i:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v2, v7}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;->e(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    sub-long/2addr v1, v5

    .line 76
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    sget-object v7, Laa1/w;->a:Laa1/w;

    .line 81
    .line 82
    new-instance v8, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v9, "updateNextTurboDisplayRootNode: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    sub-long/2addr v5, v3

    .line 94
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, ", deepCopyCostTime: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, ", didUpdated: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, ", page: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->h:Lcom/tencent/kuikly/core/render/android/g;

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/g;->c()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    const/4 v0, 0x0

    .line 131
    :goto_2
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string/jumbo v1, "KuiklyTurboDisplayRenderLayer"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v1, v0}, Laa1/w;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    return-void
.end method

.method public static synthetic v(Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->L(Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->F(Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y(Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic z(Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;)Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->f:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final H(Lcom/tencent/kuikly/core/render/android/d;Lcom/tencent/kuikly/core/render/android/g;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/render/android/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/render/android/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "renderView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "contextParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "turboDisplayKey"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->n:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->h:Lcom/tencent/kuikly/core/render/android/g;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->r:Lcom/tencent/kuikly/core/render/android/d;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->b:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->C(Lcom/tencent/kuikly/core/render/android/d;Lcom/tencent/kuikly/core/render/android/g;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->d:Ljava/util/Map;

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->f:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/tencent/kuikly/core/render/android/d;->j()Lcom/tencent/kuikly/core/render/android/b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {p1}, Lcom/tencent/kuikly/core/render/android/d;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;-><init>(Lcom/tencent/kuikly/core/render/android/b;Lcom/tencent/kuikly/core/render/android/a;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->t:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/kuikly/core/render/android/d;->getView()Landroid/view/ViewGroup;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "renderView.view.context"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->s:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;

    .line 77
    .line 78
    sget-object v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;->b:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$a;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/g;->c()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {v0, p3, p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->i:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {p1}, Lcom/tencent/kuikly/core/render/android/d;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p2, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler$init$1;

    .line 95
    .line 96
    invoke-direct {p2, p0}, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler$init$1;-><init>(Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;)V

    .line 97
    .line 98
    .line 99
    new-instance p3, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler$init$2;

    .line 100
    .line 101
    invoke-direct {p3, p0}, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler$init$2;-><init>(Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p2, p3}, Lcom/tencent/kuikly/core/render/android/turbo/b;->c(Lcom/tencent/kuikly/core/render/android/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final M(Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->a:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;

    .line 2
    .line 3
    return-void
.end method

.method public a(Ljava/lang/String;)Lfa1/a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lfa1/a;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->b:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->a(Ljava/lang/String;)Lfa1/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public b(I)Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->b:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->b(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewName"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->e:Ljava/util/Map;

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayShadow;

    .line 14
    .line 15
    invoke-direct {v2, p1, p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayShadow;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->b:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->c(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->j:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->N()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->p:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->j:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->b:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->e(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "moduleName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "method"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "KRMemoryCacheModule"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    instance-of v0, p3, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->f:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 27
    .line 28
    move-object v1, p3

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2, v1, p4}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->b:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public g(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->b:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->g(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(ILandroid/graphics/RectF;)V
    .locals 2
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "frame"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->d:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->w(Landroid/graphics/RectF;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->K()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->g:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->b:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->h(ILandroid/graphics/RectF;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "moduleName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "method"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->b:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v4, p3

    .line 18
    move-object v5, p4

    .line 19
    move-object v6, p5

    .line 20
    move-object v7, p6

    .line 21
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public j(ILandroid/util/SizeF;)Landroid/util/SizeF;
    .locals 2
    .param p2    # Landroid/util/SizeF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "constraintSize"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->e:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayShadow;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayShadow;->b(Landroid/util/SizeF;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->b:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->j(ILandroid/util/SizeF;)Landroid/util/SizeF;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public k(III)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->d:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1, p3}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->t(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->K()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->g:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->b:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;

    .line 40
    .line 41
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->k(III)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public l(Lcom/tencent/kuikly/core/render/android/layer/b;)V
    .locals 11
    .param p1    # Lcom/tencent/kuikly/core/render/android/layer/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "initCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->s:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->r:Lcom/tencent/kuikly/core/render/android/d;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-interface {p1}, Lcom/tencent/kuikly/core/render/android/layer/b;->n()V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->i:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;->h(Ljava/lang/String;)Lcom/tencent/kuikly/core/render/android/turbo/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->c:Lcom/tencent/kuikly/core/render/android/turbo/a;

    .line 31
    .line 32
    const-string/jumbo v4, "page: "

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "KuiklyTurboDisplayRenderLayer"

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/turbo/a;->a()Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->r()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lez v0, :cond_2

    .line 58
    .line 59
    move v0, v7

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v0, v6

    .line 62
    :goto_0
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iput-boolean v7, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->g:Z

    .line 65
    .line 66
    invoke-interface {v1}, Lcom/tencent/kuikly/core/render/android/d;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v9, "KRTurboDisplayModule"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v9}, Lcom/tencent/kuikly/core/render/android/a;->a(Ljava/lang/String;)Lfa1/e;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/kuikly/core/render/android/expand/module/x;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-virtual {v0, v7}, Lcom/tencent/kuikly/core/render/android/expand/module/x;->w(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    sget-object v0, Laa1/w;->a:Laa1/w;

    .line 87
    .line 88
    new-instance v9, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v10, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->h:Lcom/tencent/kuikly/core/render/android/g;

    .line 97
    .line 98
    if-eqz v10, :cond_5

    .line 99
    .line 100
    invoke-virtual {v10}, Lcom/tencent/kuikly/core/render/android/g;->c()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move-object v10, v8

    .line 106
    :goto_1
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v10, ", turbo root node view name is empty"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v0, v5, v9}, Laa1/w;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_2
    invoke-interface {p1}, Lcom/tencent/kuikly/core/render/android/layer/b;->l()V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    sub-long/2addr v9, v2

    .line 130
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->a:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;

    .line 131
    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    new-instance v2, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler$didInit$2;

    .line 135
    .line 136
    invoke-direct {v2, p0}, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler$didInit$2;-><init>(Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;->y(Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->g:Z

    .line 143
    .line 144
    if-eqz v0, :cond_11

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->a:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;

    .line 147
    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;->p()V

    .line 151
    .line 152
    .line 153
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    invoke-interface {p1}, Lcom/tencent/kuikly/core/render/android/layer/b;->k()V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->c:Lcom/tencent/kuikly/core/render/android/turbo/a;

    .line 161
    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/turbo/a;->a()Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_3

    .line 169
    :cond_9
    move-object v0, v8

    .line 170
    :goto_3
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->I(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p1}, Lcom/tencent/kuikly/core/render/android/layer/b;->q()V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->c:Lcom/tencent/kuikly/core/render/android/turbo/a;

    .line 177
    .line 178
    if-eqz p1, :cond_a

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/a;->a()Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_a

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->i()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    goto :goto_4

    .line 191
    :cond_a
    move-object p1, v8

    .line 192
    :goto_4
    move-object v0, p1

    .line 193
    check-cast v0, Ljava/util/Collection;

    .line 194
    .line 195
    if-eqz v0, :cond_c

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_b

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_b
    move v7, v6

    .line 205
    :cond_c
    :goto_5
    if-nez v7, :cond_13

    .line 206
    .line 207
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->q()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-interface {v1, p1}, Lcom/tencent/kuikly/core/render/android/d;->b(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-eqz p1, :cond_d

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    goto :goto_6

    .line 228
    :cond_d
    move-object p1, v8

    .line 229
    :goto_6
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 230
    .line 231
    if-eqz v0, :cond_e

    .line 232
    .line 233
    check-cast p1, Landroid/view/ViewGroup;

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_e
    move-object p1, v8

    .line 237
    :goto_7
    if-eqz p1, :cond_f

    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 240
    .line 241
    .line 242
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 243
    .line 244
    .line 245
    move-result-wide v0

    .line 246
    sub-long/2addr v0, v2

    .line 247
    sget-object p1, Laa1/w;->a:Laa1/w;

    .line 248
    .line 249
    new-instance v2, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->h:Lcom/tencent/kuikly/core/render/android/g;

    .line 258
    .line 259
    if-eqz v3, :cond_10

    .line 260
    .line 261
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/render/android/g;->c()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    :cond_10
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v3, ", turbo_display render cost_time: "

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v0, ", readTurboFileCostTime: "

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {p1, v5, v0}, Laa1/w;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_11
    invoke-interface {p1}, Lcom/tencent/kuikly/core/render/android/layer/b;->k()V

    .line 295
    .line 296
    .line 297
    invoke-interface {p1}, Lcom/tencent/kuikly/core/render/android/layer/b;->q()V

    .line 298
    .line 299
    .line 300
    sget-object p1, Laa1/w;->a:Laa1/w;

    .line 301
    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->h:Lcom/tencent/kuikly/core/render/android/g;

    .line 311
    .line 312
    if-eqz v1, :cond_12

    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/g;->c()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    :cond_12
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v1, " has not turboDisplay file"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {p1, v5, v0}, Laa1/w;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_13
    :goto_8
    return-void
.end method

.method public m(ILfa1/b;)V
    .locals 1
    .param p2    # Lfa1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "shadow"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->K()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->g:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->b:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->m(ILfa1/b;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->j:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->J()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->N()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public o(I)Lfa1/b;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->b:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->o(I)Lfa1/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->e:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayShadow;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayShadow;->e()Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayShadow;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->a:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    new-instance v5, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler$shadow$1;

    .line 34
    .line 35
    invoke-direct {v5, p0, p1, v1, v0}, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler$shadow$1;-><init>(Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;ILcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayShadow;Lfa1/b;)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/render/android/scheduler/a$a;->a(Lcom/tencent/kuikly/core/render/android/scheduler/a;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->b:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->onDestroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "propKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "propValue"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->d:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p2, p3}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->K()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->g:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->b:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->p(ILjava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "methodName"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->e:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayShadow;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p2, p3}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayShadow;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->b:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public r(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "method"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->d:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p2, p3, p4}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->g:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->b:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->r(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public s(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewName"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;-><init>(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->d:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->K()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler$createRenderView$1;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler$createRenderView$1;-><init>(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v1}, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->E(Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->g:Z

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->b:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->s(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public t(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "propKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "propValue"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->e:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayShadow;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p2, p3}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayShadow;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->b:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->t(ILjava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public u(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->j()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->d:Ljava/util/Map;

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->u(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->d:Ljava/util/Map;

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->g:Z

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->b:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->u(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method
