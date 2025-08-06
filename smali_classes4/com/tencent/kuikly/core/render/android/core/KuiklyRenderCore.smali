.class public final Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/render/android/core/b;
.implements Lcom/tencent/kuikly/core/render/android/context/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00dc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 ?2\u00020\u00012\u00020\u0002:\u0001FB\u0013\u0012\n\u0008\u0002\u0010c\u001a\u0004\u0018\u00010]\u00a2\u0006\u0004\u0008~\u0010bJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\"\u0010\n\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0002J\"\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0002J\"\u0010\u000c\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0002J\"\u0010\r\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0002J\"\u0010\u000e\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0002J\u0018\u0010\u0010\u001a\u00020\u000f2\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0002J\u0012\u0010\u0012\u001a\u00020\u000f2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0008H\u0002J\"\u0010\u0013\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0002J \u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0002J\"\u0010\u0015\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0002J\"\u0010\u0016\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0002J\"\u0010\u0017\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0002J\"\u0010\u0018\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0002J\"\u0010\u0019\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0002J\"\u0010\u001a\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0002J\"\u0010\u001b\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0002J\"\u0010\u001c\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0002J\"\u0010\u001d\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0002J\"\u0010\u001e\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0002J\"\u0010\u001f\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0002J=\u0010\'\u001a\u00020\u00032\u0008\u0008\u0002\u0010!\u001a\u00020 2\u0008\u0008\u0002\u0010\"\u001a\u00020\u000f2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010#2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00030%H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J \u0010)\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u00052\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0002J\u0010\u0010*\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0018\u00100\u001a\u00020/2\u0006\u0010,\u001a\u00020+2\u0006\u0010.\u001a\u00020-H\u0002J\u0016\u00101\u001a\u00020\u00032\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00030%H\u0002JV\u0010<\u001a\u00020\u00032\u0006\u0010,\u001a\u00020+2\u0006\u00103\u001a\u0002022\u0006\u00104\u001a\u0002022\u0012\u00106\u001a\u000e\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u00020\u0008052\u0008\u00107\u001a\u0004\u0018\u0001022\u0006\u0010.\u001a\u00020-2\u0006\u00109\u001a\u0002082\u0006\u0010;\u001a\u00020:H\u0016J\u0010\u0010?\u001a\u00020\u00032\u0006\u0010>\u001a\u00020=H\u0016J\u0008\u0010@\u001a\u00020\u0003H\u0016J\u0018\u0010C\u001a\u00020\u00032\u0006\u0010A\u001a\u0002022\u0006\u0010B\u001a\u00020\u0008H\u0016J#\u0010F\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010\u001e*\u00020D2\u0006\u0010E\u001a\u000202H\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\u0012\u0010K\u001a\u0004\u0018\u00010J2\u0006\u0010I\u001a\u00020HH\u0016J\u0008\u0010L\u001a\u00020\u0003H\u0016J\u0008\u0010M\u001a\u00020\u0003H\u0016J\u0008\u0010N\u001a\u00020\u0003H\u0016J\u0008\u0010O\u001a\u00020\u0003H\u0016J\u001a\u0010Q\u001a\u00020\u00032\u0010\u0010&\u001a\u000c\u0012\u0004\u0012\u00020\u00030%j\u0002`PH\u0016J;\u0010R\u001a\u00020\u00032\u0006\u00103\u001a\u0002022\u0006\u00104\u001a\u0002022\u0012\u00106\u001a\u000e\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u00020\u0008052\u0006\u0010>\u001a\u000208H\u0000\u00a2\u0006\u0004\u0008R\u0010SJ\u0010\u0010V\u001a\u00020\u00032\u0006\u0010U\u001a\u00020TH\u0016J\u0010\u0010X\u001a\u00020\u00032\u0006\u0010U\u001a\u00020WH\u0016J\u0010\u0010Z\u001a\u00020\u00032\u0006\u0010U\u001a\u00020YH\u0016J\"\u0010\\\u001a\u0004\u0018\u00010\u00082\u0006\u0010[\u001a\u00020\u00052\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0016R$\u0010c\u001a\u0004\u0018\u00010]8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010^\u001a\u0004\u0008_\u0010`\"\u0004\u0008a\u0010bR\"\u0010i\u001a\u0002028\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010d\u001a\u0004\u0008e\u0010f\"\u0004\u0008g\u0010hR\u0018\u0010k\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010jR\u0018\u0010n\u001a\u0004\u0018\u00010l8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010mRX\u0010t\u001aF\u0012B\u0012@\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008q\u0012\u0008\u0008E\u0012\u0004\u0008\u0008([\u0012\u001b\u0012\u0019\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007\u00a2\u0006\u000c\u0008q\u0012\u0008\u0008E\u0012\u0004\u0008\u0008(\t\u0012\u0006\u0012\u0004\u0018\u00010\u00080pj\u0002`r0o8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010sR\u0018\u0010v\u001a\u0004\u0018\u00010Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010uR\u0016\u0010w\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010\u0010R\u0018\u0010y\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010xR\u0018\u0010|\u001a\u0004\u0018\u00010z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010{R\u0018\u0010.\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010}\u00a8\u0006\u007f"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;",
        "Lcom/tencent/kuikly/core/render/android/core/b;",
        "Lcom/tencent/kuikly/core/render/android/context/c;",
        "",
        "X",
        "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;",
        "method",
        "",
        "",
        "args",
        "c0",
        "R",
        "f0",
        "Y",
        "o0",
        "",
        "Z",
        "result",
        "q0",
        "k0",
        "L",
        "P",
        "M",
        "O",
        "S",
        "g0",
        "m0",
        "N",
        "l0",
        "n0",
        "T",
        "p0",
        "",
        "delayMs",
        "sync",
        "",
        "syncTimeout",
        "Lkotlin/Function0;",
        "task",
        "d0",
        "(FZLjava/lang/Long;Lkotlin/jvm/functions/Function0;)V",
        "a0",
        "b0",
        "Lcom/tencent/kuikly/core/render/android/d;",
        "renderView",
        "Lcom/tencent/kuikly/core/render/android/g;",
        "contextParams",
        "Lcom/tencent/kuikly/core/render/android/layer/a;",
        "Q",
        "h0",
        "",
        "contextCode",
        "url",
        "",
        "params",
        "assetsPath",
        "Lcom/tencent/kuikly/core/render/android/core/a;",
        "contextInitCallback",
        "Lcom/tencent/kuikly/core/render/android/core/c;",
        "renderCoreDelegate",
        "l",
        "Lcom/tencent/kuikly/core/render/android/layer/b;",
        "initCallback",
        "k",
        "d",
        "event",
        "data",
        "e",
        "Lfa1/a;",
        "name",
        "a",
        "(Ljava/lang/String;)Lfa1/a;",
        "",
        "tag",
        "Landroid/view/View;",
        "b",
        "destroy",
        "m",
        "f",
        "g",
        "Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreTask;",
        "c",
        "W",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/kuikly/core/render/android/core/a;)V",
        "Lcom/tencent/kuikly/core/render/android/f;",
        "listener",
        "j",
        "Lcom/tencent/kuikly/core/render/android/context/a;",
        "i",
        "Lcom/tencent/kuikly/core/render/android/exception/a;",
        "j0",
        "methodId",
        "h",
        "Lcom/tencent/kuikly/core/render/android/context/b;",
        "Lcom/tencent/kuikly/core/render/android/context/b;",
        "U",
        "()Lcom/tencent/kuikly/core/render/android/context/b;",
        "setContextHandler$core_render_android_release",
        "(Lcom/tencent/kuikly/core/render/android/context/b;)V",
        "contextHandler",
        "Ljava/lang/String;",
        "V",
        "()Ljava/lang/String;",
        "setInstanceId$core_render_android_release",
        "(Ljava/lang/String;)V",
        "instanceId",
        "Lcom/tencent/kuikly/core/render/android/layer/a;",
        "renderLayerHandler",
        "Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;",
        "Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;",
        "uiScheduler",
        "Landroid/util/SparseArray;",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethodCallback;",
        "Landroid/util/SparseArray;",
        "nativeMethodRegistry",
        "Lcom/tencent/kuikly/core/render/android/exception/a;",
        "exceptionListener",
        "syncingPerformTaskMainThreadToContextThread",
        "Lcom/tencent/kuikly/core/render/android/core/c;",
        "coreDelegate",
        "Lcom/tencent/kuikly/core/render/android/core/e;",
        "Lcom/tencent/kuikly/core/render/android/core/e;",
        "initContextHandlerTask",
        "Lcom/tencent/kuikly/core/render/android/g;",
        "<init>",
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
.field public static final k:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static l:J


# instance fields
.field private a:Lcom/tencent/kuikly/core/render/android/context/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/kuikly/core/render/android/layer/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/kuikly/core/render/android/exception/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z

.field private h:Lcom/tencent/kuikly/core/render/android/core/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/kuikly/core/render/android/core/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/tencent/kuikly/core/render/android/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->k:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;-><init>(Lcom/tencent/kuikly/core/render/android/context/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/kuikly/core/render/android/context/b;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/render/android/context/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->a:Lcom/tencent/kuikly/core/render/android/context/b;

    .line 4
    sget-wide v0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->l:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    sput-wide v2, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->l:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->b:Ljava/lang/String;

    .line 5
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->e:Landroid/util/SparseArray;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/kuikly/core/render/android/context/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;-><init>(Lcom/tencent/kuikly/core/render/android/context/b;)V

    return-void
.end method

.method public static final synthetic A(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->f0(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic B(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->g0(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic C(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->h0(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic D(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->k0(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic E(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->l0(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic F(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->m0(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic G(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic H(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->n0(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic I(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->o0(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic J(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->p0(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic K(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->q0(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final L(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->c:Lcom/tencent/kuikly/core/render/android/layer/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Landroid/util/SizeF;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->e(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-direct {v1, v2, p2}, Landroid/util/SizeF;-><init>(FF)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/layer/a;->j(ILandroid/util/SizeF;)Landroid/util/SizeF;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    :goto_0
    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 47
    .line 48
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    new-array v1, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v3, v2

    .line 62
    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v4, 0x0

    .line 67
    aput-object v3, v1, v4

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v2, 0x1

    .line 80
    aput-object p1, v1, v2

    .line 81
    .line 82
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo v0, "%.2f|%.2f"

    .line 87
    .line 88
    .line 89
    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo p2, "format(locale, format, *args)"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object p1
.end method

.method private final M(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->c(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v0

    .line 20
    :goto_0
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    move v0, v2

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$callModuleMethod$callback$1;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$callModuleMethod$callback$1;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object v0, v1

    .line 33
    :goto_1
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->c:Lcom/tencent/kuikly/core/render/android/layer/a;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->e(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p1, v1, v2, p2, v0}, Lcom/tencent/kuikly/core/render/android/layer/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_3
    return-object v1
.end method

.method private final N(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->c:Lcom/tencent/kuikly/core/render/android/layer/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->e(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/kuikly/core/render/android/layer/a;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    return-object p1
.end method

.method private final O(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->c(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    new-instance v1, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "succ"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v2, "error"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "successCallbackId"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    if-lez v2, :cond_0

    .line 42
    .line 43
    move v2, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v2, v4

    .line 46
    :goto_0
    if-eqz v2, :cond_1

    .line 47
    .line 48
    new-instance v2, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$callTDFModuleMethod$1$1;

    .line 49
    .line 50
    invoke-direct {v2, p0, p1}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$callTDFModuleMethod$1$1;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v2, v0

    .line 55
    :goto_1
    const-string/jumbo v5, "errorCallbackId"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-lez v5, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v3, v4

    .line 69
    :goto_2
    if-eqz v3, :cond_3

    .line 70
    .line 71
    new-instance v3, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$callTDFModuleMethod$1$2;

    .line 72
    .line 73
    invoke-direct {v3, p0, v1}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$callTDFModuleMethod$1$2;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move-object v3, v0

    .line 78
    :goto_3
    move-object v8, p1

    .line 79
    move-object v9, v2

    .line 80
    move-object v10, v3

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move-object v8, v0

    .line 83
    move-object v9, v8

    .line 84
    move-object v10, v9

    .line 85
    :goto_4
    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->c:Lcom/tencent/kuikly/core/render/android/layer/a;

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    move-object v5, p1

    .line 94
    check-cast v5, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    move-object v6, p1

    .line 101
    check-cast v6, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->e(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    move-object v7, p1

    .line 108
    check-cast v7, Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface/range {v4 .. v10}, Lcom/tencent/kuikly/core/render/android/layer/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_5
    return-object v0
.end method

.method private final P(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->c(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v0

    .line 20
    :goto_0
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    move v0, v2

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$callViewMethod$callback$1;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$callViewMethod$callback$1;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object v0, v1

    .line 33
    :goto_1
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->c:Lcom/tencent/kuikly/core/render/android/layer/a;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->e(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p1, v1, v2, p2, v0}, Lcom/tencent/kuikly/core/render/android/layer/a;->r(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    :cond_3
    return-object v1
.end method

.method private final Q(Lcom/tencent/kuikly/core/render/android/d;Lcom/tencent/kuikly/core/render/android/g;)Lcom/tencent/kuikly/core/render/android/layer/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->h:Lcom/tencent/kuikly/core/render/android/core/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/kuikly/core/render/android/core/c;->h()Ljava/lang/String;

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
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-lez v2, :cond_1

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_1
    if-ne v2, v3, :cond_2

    .line 25
    .line 26
    move v1, v3

    .line 27
    :cond_2
    if-eqz v1, :cond_3

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1, p2, v0}, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->H(Lcom/tencent/kuikly/core/render/android/d;Lcom/tencent/kuikly/core/render/android/g;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->d:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->M(Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    new-instance v1, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1, p2}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->C(Lcom/tencent/kuikly/core/render/android/d;Lcom/tencent/kuikly/core/render/android/g;)V

    .line 49
    .line 50
    .line 51
    :goto_2
    return-object v1
.end method

.method private final R(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->c:Lcom/tencent/kuikly/core/render/android/layer/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p1, v0, p2}, Lcom/tencent/kuikly/core/render/android/layer/a;->s(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return-object p1
.end method

.method private final S(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->c:Lcom/tencent/kuikly/core/render/android/layer/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p1, v0, p2}, Lcom/tencent/kuikly/core/render/android/layer/a;->c(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return-object p1
.end method

.method private final T(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/kuikly/core/render/android/exception/KRKotlinBizException;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    instance-of v0, p2, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p2, Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p2, v1

    .line 16
    :goto_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    const-string/jumbo p2, ""

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-direct {p1, p2}, Lcom/tencent/kuikly/core/render/android/exception/KRKotlinBizException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->f:Lcom/tencent/kuikly/core/render/android/exception/a;

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;->CALL_KOTLIN:Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;

    .line 29
    .line 30
    invoke-interface {p2, p1, v0}, Lcom/tencent/kuikly/core/render/android/exception/a;->e(Ljava/lang/Throwable;Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-object v1
.end method

.method private final X()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodCreateRenderView:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$j;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$j;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->e:Landroid/util/SparseArray;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodRemoveRenderView:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-instance v2, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$k;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$k;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->e:Landroid/util/SparseArray;

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodInsertSubRenderView:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    new-instance v2, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$l;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$l;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->e:Landroid/util/SparseArray;

    .line 50
    .line 51
    sget-object v1, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodSetViewProp:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    new-instance v2, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$m;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$m;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->e:Landroid/util/SparseArray;

    .line 66
    .line 67
    sget-object v1, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodSetRenderViewFrame:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    new-instance v2, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$n;

    .line 74
    .line 75
    invoke-direct {v2, p0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$n;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->e:Landroid/util/SparseArray;

    .line 82
    .line 83
    sget-object v1, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodCalculateRenderViewSize:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    new-instance v2, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$o;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$o;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->e:Landroid/util/SparseArray;

    .line 98
    .line 99
    sget-object v1, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodCallViewMethod:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    new-instance v2, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$p;

    .line 106
    .line 107
    invoke-direct {v2, p0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$p;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->e:Landroid/util/SparseArray;

    .line 114
    .line 115
    sget-object v1, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodCallModuleMethod:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    new-instance v2, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$q;

    .line 122
    .line 123
    invoke-direct {v2, p0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$q;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->e:Landroid/util/SparseArray;

    .line 130
    .line 131
    sget-object v1, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodCallTDFNativeMethod:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    new-instance v2, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$r;

    .line 138
    .line 139
    invoke-direct {v2, p0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$r;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->e:Landroid/util/SparseArray;

    .line 146
    .line 147
    sget-object v1, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodCreateShadow:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    new-instance v2, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$b;

    .line 154
    .line 155
    invoke-direct {v2, p0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$b;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->e:Landroid/util/SparseArray;

    .line 162
    .line 163
    sget-object v1, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodRemoveShadow:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    new-instance v2, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$c;

    .line 170
    .line 171
    invoke-direct {v2, p0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$c;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->e:Landroid/util/SparseArray;

    .line 178
    .line 179
    sget-object v1, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodSetShadowProp:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    new-instance v2, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$d;

    .line 186
    .line 187
    invoke-direct {v2, p0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$d;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->e:Landroid/util/SparseArray;

    .line 194
    .line 195
    sget-object v1, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodSetShadowForView:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    new-instance v2, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$e;

    .line 202
    .line 203
    invoke-direct {v2, p0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$e;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->e:Landroid/util/SparseArray;

    .line 210
    .line 211
    sget-object v1, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodSetTimeout:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    new-instance v2, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$f;

    .line 218
    .line 219
    invoke-direct {v2, p0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$f;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->e:Landroid/util/SparseArray;

    .line 226
    .line 227
    sget-object v1, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodCallShadowMethod:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    new-instance v2, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$g;

    .line 234
    .line 235
    invoke-direct {v2, p0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$g;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->e:Landroid/util/SparseArray;

    .line 242
    .line 243
    sget-object v1, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodFireFatalException:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    new-instance v2, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$h;

    .line 250
    .line 251
    invoke-direct {v2, p0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$h;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->e:Landroid/util/SparseArray;

    .line 258
    .line 259
    sget-object v1, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodSyncFlushUI:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    new-instance v2, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$i;

    .line 266
    .line 267
    invoke-direct {v2, p0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$i;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method private final Y(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->c:Lcom/tencent/kuikly/core/render/android/layer/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->e(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/kuikly/core/render/android/layer/a;->k(III)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    return-object p1
.end method

.method private final Z(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->c(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 19
    :goto_1
    return v0
.end method

.method private final a0(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodCallModuleMethod:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodCallTDFNativeMethod:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object p2, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodCalculateRenderViewSize:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 13
    .line 14
    if-eq p1, p2, :cond_2

    .line 15
    .line 16
    sget-object p2, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodCreateShadow:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 17
    .line 18
    if-eq p1, p2, :cond_2

    .line 19
    .line 20
    sget-object p2, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodRemoveShadow:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 21
    .line 22
    if-eq p1, p2, :cond_2

    .line 23
    .line 24
    sget-object p2, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodSetShadowForView:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 25
    .line 26
    if-eq p1, p2, :cond_2

    .line 27
    .line 28
    sget-object p2, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodSetShadowProp:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 29
    .line 30
    if-eq p1, p2, :cond_2

    .line 31
    .line 32
    sget-object p2, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodSetTimeout:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 33
    .line 34
    if-eq p1, p2, :cond_2

    .line 35
    .line 36
    sget-object p2, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodCallShadowMethod:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 37
    .line 38
    if-eq p1, p2, :cond_2

    .line 39
    .line 40
    sget-object p2, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodSyncFlushUI:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 41
    .line 42
    if-ne p1, p2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v1, v2

    .line 46
    :cond_2
    :goto_0
    return v1

    .line 47
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v0, 0x6

    .line 52
    if-lt p1, v0, :cond_5

    .line 53
    .line 54
    const/4 p1, 0x5

    .line 55
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    instance-of p2, p1, Ljava/lang/Integer;

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    check-cast p1, Ljava/lang/Integer;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const/4 p1, 0x0

    .line 67
    :goto_2
    if-eqz p1, :cond_5

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    move p1, v2

    .line 75
    :goto_3
    if-ne p1, v1, :cond_6

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v1, v2

    .line 79
    :goto_4
    return v1
.end method

.method private final b0(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodCreateRenderView:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodRemoveRenderView:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodInsertSubRenderView:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodSetViewProp:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodSetRenderViewFrame:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    :goto_1
    return p1
.end method

.method private final c0(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->a:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->j:Lcom/tencent/kuikly/core/render/android/g;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->c(Lcom/tencent/kuikly/core/render/android/g;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->a0(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->d:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->b0(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    new-instance v5, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$performNativeMethodWithMethod$1$1;

    .line 44
    .line 45
    invoke-direct {v5, v0, p1, p2}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$performNativeMethodWithMethod$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    const/4 v6, 0x0

    .line 50
    move-object v0, v1

    .line 51
    move-wide v1, v2

    .line 52
    move v3, v4

    .line 53
    move-object v4, v5

    .line 54
    move v5, p1

    .line 55
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;->B(Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;JZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    return-object p1
.end method

.method private final d0(FZLjava/lang/Long;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FZ",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->j:Lcom/tencent/kuikly/core/render/android/g;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const-wide/16 v2, 0x64

    .line 14
    .line 15
    :goto_0
    move-wide v6, v2

    .line 16
    sget-object v0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->a:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;

    .line 17
    .line 18
    float-to-long v3, p1

    .line 19
    move-object v2, p4

    .line 20
    move v5, p2

    .line 21
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->j(Lcom/tencent/kuikly/core/render/android/g;Lkotlin/jvm/functions/Function0;JZJ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static synthetic e0(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;FZLjava/lang/Long;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 7
    .line 8
    if-eqz p6, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 12
    .line 13
    if-eqz p5, :cond_2

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->d0(FZLjava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final f0(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->c:Lcom/tencent/kuikly/core/render/android/layer/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-interface {p1, p2}, Lcom/tencent/kuikly/core/render/android/layer/a;->u(I)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return-object p1
.end method

.method private final g0(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->c:Lcom/tencent/kuikly/core/render/android/layer/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-interface {p1, p2}, Lcom/tencent/kuikly/core/render/android/layer/a;->e(I)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return-object p1
.end method

.method private final h0(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/kuikly/core/render/android/core/d;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lcom/tencent/kuikly/core/render/android/core/d;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final i0(Lkotlin/jvm/functions/Function0;)V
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
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final k0(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->e(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->c(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->t(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-direct {p1, v0, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->c:Lcom/tencent/kuikly/core/render/android/layer/a;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-interface {v0, p2, p1}, Lcom/tencent/kuikly/core/render/android/layer/a;->h(ILandroid/graphics/RectF;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 p1, 0x0

    .line 67
    :goto_0
    return-object p1
.end method

.method private final l0(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->c:Lcom/tencent/kuikly/core/render/android/layer/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-interface {p1, v1}, Lcom/tencent/kuikly/core/render/android/layer/a;->o(I)Lfa1/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->d:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    new-instance v4, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setShadow$1;

    .line 30
    .line 31
    invoke-direct {v4, p0, p2, p1}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setShadow$1;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Ljava/util/List;Lfa1/b;)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/render/android/scheduler/a$a;->a(Lcom/tencent/kuikly/core/render/android/scheduler/a;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-object v0
.end method

.method private final m0(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->c:Lcom/tencent/kuikly/core/render/android/layer/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->e(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/kuikly/core/render/android/layer/a;->t(ILjava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    return-object p1
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->i0(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n0(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    new-instance v4, Lcom/tencent/kuikly/core/render/android/core/f;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v4, p0, p1}, Lcom/tencent/kuikly/core/render/android/core/f;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v0, p0

    .line 25
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->e0(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;FZLjava/lang/Long;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public static final synthetic o(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->L(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final o0(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->e(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->Z(Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->t(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    new-instance v0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1;

    .line 37
    .line 38
    invoke-direct {v0, v1, p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1;-><init>(ZLcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;ILjava/util/List;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->c:Lcom/tencent/kuikly/core/render/android/layer/a;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v0, v1, p2, p1}, Lcom/tencent/kuikly/core/render/android/layer/a;->p(ILjava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 p1, 0x0

    .line 69
    :goto_1
    return-object p1
.end method

.method public static final synthetic p(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->M(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final p0(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->d:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v1, v1, v0, p2}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;->w(Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;ZZILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p2
.end method

.method public static final synthetic q(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->N(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final q0(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Ljava/util/Map;

    .line 8
    .line 9
    const-string/jumbo v0, "kr_sync_callback_key"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public static final synthetic r(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->O(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic s(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->P(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic t(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->R(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic u(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->S(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic v(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->T(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic w(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)Lcom/tencent/kuikly/core/render/android/layer/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->c:Lcom/tencent/kuikly/core/render/android/layer/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic x(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic y(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->d:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic z(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->Y(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final U()Lcom/tencent/kuikly/core/render/android/context/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->a:Lcom/tencent/kuikly/core/render/android/context/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final W(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/kuikly/core/render/android/core/a;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/kuikly/core/render/android/core/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/kuikly/core/render/android/core/a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "contextCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "params"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "initCallback"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->a:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->j:Lcom/tencent/kuikly/core/render/android/g;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->c(Lcom/tencent/kuikly/core/render/android/g;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->a:Lcom/tencent/kuikly/core/render/android/context/b;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/kuikly/core/render/android/context/h;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/tencent/kuikly/core/render/android/context/h;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->a:Lcom/tencent/kuikly/core/render/android/context/b;

    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->a:Lcom/tencent/kuikly/core/render/android/context/b;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->f:Lcom/tencent/kuikly/core/render/android/exception/a;

    .line 48
    .line 49
    invoke-interface {v1, v2}, Lcom/tencent/kuikly/core/render/android/context/b;->setRenderExceptionListener(Lcom/tencent/kuikly/core/render/android/exception/a;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, p0}, Lcom/tencent/kuikly/core/render/android/context/b;->registerCallNative(Lcom/tencent/kuikly/core/render/android/context/c;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p4}, Lcom/tencent/kuikly/core/render/android/core/a;->onStart()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, p1}, Lcom/tencent/kuikly/core/render/android/context/b;->init(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p4}, Lcom/tencent/kuikly/core/render/android/core/a;->onFinish()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p4}, Lcom/tencent/kuikly/core/render/android/core/a;->g()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->f()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    sget-object v0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderContextMethod;->KuiklyRenderContextMethodCreateInstance:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderContextMethod;

    .line 72
    .line 73
    const/4 v2, 0x4

    .line 74
    new-array v2, v2, [Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->b:Ljava/lang/String;

    .line 78
    .line 79
    aput-object v4, v2, v3

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    aput-object p2, v2, v3

    .line 83
    .line 84
    const/4 p2, 0x2

    .line 85
    aput-object p3, v2, p2

    .line 86
    .line 87
    const/4 p2, 0x3

    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    aput-object p1, v2, p2

    .line 93
    .line 94
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {v1, v0, p1}, Lcom/tencent/kuikly/core/render/android/context/b;->call(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderContextMethod;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p4}, Lcom/tencent/kuikly/core/render/android/core/a;->d()V

    .line 102
    .line 103
    .line 104
    :cond_1
    const/4 p1, 0x0

    .line 105
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->i:Lcom/tencent/kuikly/core/render/android/core/e;

    .line 106
    .line 107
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
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->c:Lcom/tencent/kuikly/core/render/android/layer/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/kuikly/core/render/android/layer/a;->a(Ljava/lang/String;)Lfa1/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return-object p1
.end method

.method public b(I)Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->c:Lcom/tencent/kuikly/core/render/android/layer/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/kuikly/core/render/android/layer/a;->b(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return-object p1
.end method

.method public c(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->d:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;->y(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->c:Lcom/tencent/kuikly/core/render/android/layer/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/kuikly/core/render/android/layer/a;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$destroy$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$destroy$1;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->h0(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    new-instance v5, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$destroy$2;

    .line 13
    .line 14
    invoke-direct {v5, p0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$destroy$2;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x7

    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v1, p0

    .line 20
    invoke-static/range {v1 .. v7}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->e0(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;FZLjava/lang/Long;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->d:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;->m()V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->f:Lcom/tencent/kuikly/core/render/android/exception/a;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->i:Lcom/tencent/kuikly/core/render/android/core/e;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/core/e;->a()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->i:Lcom/tencent/kuikly/core/render/android/core/e;

    .line 41
    .line 42
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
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
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    new-instance v5, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$sendEvent$1;

    .line 17
    .line 18
    invoke-direct {v5, p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$sendEvent$1;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x7

    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v1, p0

    .line 24
    invoke-static/range {v1 .. v7}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->e0(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;FZLjava/lang/Long;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public f()V
    .locals 7

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    new-instance v4, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$asyncFlushFirstScreenUITasksToQueue$1;

    .line 5
    .line 6
    invoke-direct {v4, p0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$asyncFlushFirstScreenUITasksToQueue$1;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)V

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x7

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->e0(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;FZLjava/lang/Long;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->d:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;->q()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public h(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "methodId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "args"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->a:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->j:Lcom/tencent/kuikly/core/render/android/g;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->c(Lcom/tencent/kuikly/core/render/android/g;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->c0(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public i(Lcom/tencent/kuikly/core/render/android/context/a;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/context/a;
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
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->a:Lcom/tencent/kuikly/core/render/android/context/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/kuikly/core/render/android/context/b;->setBridgeStatusListener(Lcom/tencent/kuikly/core/render/android/context/a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public j(Lcom/tencent/kuikly/core/render/android/f;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/f;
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
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->d:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;->F(Lcom/tencent/kuikly/core/render/android/f;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public j0(Lcom/tencent/kuikly/core/render/android/exception/a;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/exception/a;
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
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->f:Lcom/tencent/kuikly/core/render/android/exception/a;

    .line 8
    .line 9
    return-void
.end method

.method public k(Lcom/tencent/kuikly/core/render/android/layer/b;)V
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->c:Lcom/tencent/kuikly/core/render/android/layer/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/kuikly/core/render/android/layer/a;->l(Lcom/tencent/kuikly/core/render/android/layer/b;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public l(Lcom/tencent/kuikly/core/render/android/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/tencent/kuikly/core/render/android/g;Lcom/tencent/kuikly/core/render/android/core/a;Lcom/tencent/kuikly/core/render/android/core/c;)V
    .locals 6
    .param p1    # Lcom/tencent/kuikly/core/render/android/d;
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
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/kuikly/core/render/android/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/kuikly/core/render/android/core/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/kuikly/core/render/android/core/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/render/android/g;",
            "Lcom/tencent/kuikly/core/render/android/core/a;",
            "Lcom/tencent/kuikly/core/render/android/core/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p5, "renderView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p5, "contextCode"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p5, "url"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p5, "params"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p5, "contextParams"

    .line 26
    .line 27
    .line 28
    invoke-static {p6, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p5, "contextInitCallback"

    .line 32
    .line 33
    .line 34
    invoke-static {p7, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p5, "renderCoreDelegate"

    .line 38
    .line 39
    .line 40
    invoke-static {p8, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p6, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->j:Lcom/tencent/kuikly/core/render/android/g;

    .line 44
    .line 45
    iput-object p8, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->h:Lcom/tencent/kuikly/core/render/android/core/c;

    .line 46
    .line 47
    new-instance p5, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$init$1;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$init$1;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p5, p6, v0}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;-><init>(Lcom/tencent/kuikly/core/render/android/g;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p8}, Lcom/tencent/kuikly/core/render/android/core/c;->i()Z

    .line 58
    .line 59
    .line 60
    move-result p8

    .line 61
    invoke-virtual {p5, p8}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;->C(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p8, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->f:Lcom/tencent/kuikly/core/render/android/exception/a;

    .line 65
    .line 66
    invoke-virtual {p5, p8}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;->E(Lcom/tencent/kuikly/core/render/android/exception/a;)V

    .line 67
    .line 68
    .line 69
    iput-object p5, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->d:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;

    .line 70
    .line 71
    invoke-direct {p0, p1, p6}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->Q(Lcom/tencent/kuikly/core/render/android/d;Lcom/tencent/kuikly/core/render/android/g;)Lcom/tencent/kuikly/core/render/android/layer/a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->c:Lcom/tencent/kuikly/core/render/android/layer/a;

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->X()V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lcom/tencent/kuikly/core/render/android/core/e;

    .line 81
    .line 82
    move-object v0, p1

    .line 83
    move-object v1, p0

    .line 84
    move-object v2, p7

    .line 85
    move-object v3, p2

    .line 86
    move-object v4, p3

    .line 87
    move-object v5, p4

    .line 88
    invoke-direct/range {v0 .. v5}, Lcom/tencent/kuikly/core/render/android/core/e;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Lcom/tencent/kuikly/core/render/android/core/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->i:Lcom/tencent/kuikly/core/render/android/core/e;

    .line 92
    .line 93
    invoke-virtual {p6}, Lcom/tencent/kuikly/core/render/android/g;->e()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_0

    .line 98
    .line 99
    invoke-virtual {p6}, Lcom/tencent/kuikly/core/render/android/g;->d()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_1

    .line 104
    .line 105
    :cond_0
    const-string/jumbo p2, "100000000"

    .line 106
    .line 107
    .line 108
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->b:Ljava/lang/String;

    .line 109
    .line 110
    :cond_1
    iget-object p2, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p6, p2}, Lcom/tencent/kuikly/core/render/android/g;->f(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p6}, Lcom/tencent/kuikly/core/render/android/g;->d()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_2

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/core/e;->b()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    const/4 p3, 0x0

    .line 126
    const/4 p4, 0x0

    .line 127
    const/4 p5, 0x0

    .line 128
    const/4 p7, 0x4

    .line 129
    const/4 p8, 0x0

    .line 130
    move-object p2, p0

    .line 131
    move-object p6, p1

    .line 132
    invoke-static/range {p2 .. p8}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->e0(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;FZLjava/lang/Long;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    return-void
.end method

.method public m()V
    .locals 7

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x1

    .line 3
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->h:Lcom/tencent/kuikly/core/render/android/core/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/kuikly/core/render/android/core/c;->f()Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v3, 0x190

    .line 19
    .line 20
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$syncFlushAllRenderTasks$1;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$syncFlushAllRenderTasks$1;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v0, p0

    .line 32
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->e0(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;FZLjava/lang/Long;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->d:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;->r()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
