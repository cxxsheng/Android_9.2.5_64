.class public final Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/render/android/layer/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0004\u0018\u0000 R2\u00020\u0001:\u0001MB\u0007\u00a2\u0006\u0004\u0008e\u0010fJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0012\u0010\r\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0018\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u0010\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0012\u001a\u00020\nH\u0002J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0012\u001a\u00020\nH\u0002J\u0018\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\nH\u0002J\u0010\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001aH\u0002J\u0012\u0010\u001e\u001a\u00020\u00072\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0010H\u0002J\u0018\u0010#\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!H\u0016J\u0010\u0010&\u001a\u00020\u00072\u0006\u0010%\u001a\u00020$H\u0016J\u0018\u0010\'\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010(\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010,\u001a\u00020\u00072\u0006\u0010)\u001a\u00020\u00022\u0006\u0010*\u001a\u00020\u00022\u0006\u0010+\u001a\u00020\u0002H\u0016J \u0010/\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010.\u001a\u00020-H\u0016J\u0018\u00101\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u00100\u001a\u00020\u0010H\u0016J\u0018\u00104\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u00103\u001a\u000202H\u0016J\u0018\u00107\u001a\u0002052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u00106\u001a\u000205H\u0016JO\u0010@\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u00108\u001a\u00020\n2\u0008\u00109\u001a\u0004\u0018\u00010\n2+\u0010?\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010-\u00a2\u0006\u000c\u0008;\u0012\u0008\u0008<\u0012\u0004\u0008\u0008(=\u0012\u0004\u0012\u00020\u0007\u0018\u00010:j\u0004\u0018\u0001`>H\u0016JQ\u0010A\u001a\u0004\u0018\u00010-2\u0006\u0010\u0012\u001a\u00020\n2\u0006\u00108\u001a\u00020\n2\u0008\u00109\u001a\u0004\u0018\u00010-2+\u0010?\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010-\u00a2\u0006\u000c\u0008;\u0012\u0008\u0008<\u0012\u0004\u0008\u0008(=\u0012\u0004\u0012\u00020\u0007\u0018\u00010:j\u0004\u0018\u0001`>H\u0016J\u0088\u0001\u0010E\u001a\u0004\u0018\u00010-2\u0006\u0010\u0012\u001a\u00020\n2\u0006\u00108\u001a\u00020\n2\u0008\u00109\u001a\u0004\u0018\u00010\n2\u0008\u0010B\u001a\u0004\u0018\u00010\n2+\u0010C\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010-\u00a2\u0006\u000c\u0008;\u0012\u0008\u0008<\u0012\u0004\u0008\u0008(=\u0012\u0004\u0012\u00020\u0007\u0018\u00010:j\u0004\u0018\u0001`>2+\u0010D\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010-\u00a2\u0006\u000c\u0008;\u0012\u0008\u0008<\u0012\u0004\u0008\u0008(=\u0012\u0004\u0012\u00020\u0007\u0018\u00010:j\u0004\u0018\u0001`>H\u0016J\u0018\u0010F\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010G\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010H\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010.\u001a\u00020-H\u0016J\"\u0010J\u001a\u0004\u0018\u00010-2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010I\u001a\u00020\n2\u0006\u00109\u001a\u00020\nH\u0016J\u0012\u0010K\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J#\u0010M\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010L*\u00020\u00132\u0006\u0010<\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008M\u0010NJ\u0012\u0010O\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010R\u001a\u00020\u00072\u0006\u0010P\u001a\u00020\u00022\u0006\u0010Q\u001a\u00020\u0002H\u0016J\u0008\u0010S\u001a\u00020\u0007H\u0016J\u0008\u0010T\u001a\u00020\u0007H\u0016J\u0008\u0010U\u001a\u00020\u0007H\u0016R\u001e\u0010X\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010WR\u001a\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\u00040Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010ZR\u001e\u0010\\\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010ZR \u0010_\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00130]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010^R\u0014\u0010b\u001a\u00020`8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010aR&\u0010d\u001a\u0014\u0012\u0004\u0012\u00020\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040c0]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010^\u00a8\u0006g"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;",
        "Lcom/tencent/kuikly/core/render/android/layer/a;",
        "",
        "tag",
        "Lcom/tencent/kuikly/core/render/android/layer/d;",
        "A",
        "renderViewHandler",
        "",
        "I",
        "K",
        "",
        "viewName",
        "y",
        "F",
        "H",
        "D",
        "Lfa1/b;",
        "B",
        "moduleName",
        "Lfa1/a;",
        "z",
        "E",
        "Landroid/view/View;",
        "view",
        "propKey",
        "J",
        "Lfa1/c;",
        "viewExport",
        "G",
        "shadowHandler",
        "x",
        "Lcom/tencent/kuikly/core/render/android/d;",
        "renderView",
        "Lcom/tencent/kuikly/core/render/android/g;",
        "contextParam",
        "C",
        "Lcom/tencent/kuikly/core/render/android/layer/b;",
        "initCallback",
        "l",
        "s",
        "u",
        "parentTag",
        "childTag",
        "index",
        "k",
        "",
        "propValue",
        "p",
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
        "T",
        "a",
        "(Ljava/lang/String;)Lfa1/a;",
        "b",
        "currentTag",
        "newTag",
        "g",
        "d",
        "n",
        "onDestroy",
        "Ljava/lang/ref/WeakReference;",
        "Ljava/lang/ref/WeakReference;",
        "renderViewWeakRef",
        "Landroid/util/SparseArray;",
        "Landroid/util/SparseArray;",
        "renderViewRegistry",
        "shadowRegistry",
        "Landroid/util/ArrayMap;",
        "Landroid/util/ArrayMap;",
        "moduleRegistry",
        "Ljava/util/concurrent/locks/ReentrantReadWriteLock;",
        "Ljava/util/concurrent/locks/ReentrantReadWriteLock;",
        "moduleRegistryWRLock",
        "",
        "renderViewReuseListMap",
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
.field public static final g:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/kuikly/core/render/android/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/kuikly/core/render/android/layer/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lfa1/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Lfa1/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/kuikly/core/render/android/layer/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->g:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->b:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance v0, Landroid/util/ArrayMap;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->d:Landroid/util/ArrayMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 24
    .line 25
    new-instance v0, Landroid/util/ArrayMap;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->f:Landroid/util/ArrayMap;

    .line 31
    .line 32
    return-void
.end method

.method private final A(I)Lcom/tencent/kuikly/core/render/android/layer/d;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->m()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->b:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/kuikly/core/render/android/layer/d;

    .line 11
    .line 12
    return-object p1
.end method

.method private final B(I)Lfa1/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->m()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->c:Landroid/util/SparseArray;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lfa1/b;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return-object p1
.end method

.method private final D(I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->A(I)Lcom/tencent/kuikly/core/render/android/layer/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/layer/d;->a()Lfa1/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/layer/d;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {p0, v2, v0}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->H(Ljava/lang/String;Lcom/tencent/kuikly/core/render/android/layer/d;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->o(Lfa1/c;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Lfa1/c;->onDestroy()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->K(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final E(Ljava/lang/String;)Lfa1/a;
    .locals 3

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler$moduleHandlerWithName$1;

    .line 9
    .line 10
    invoke-direct {v2, v0, p0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler$moduleHandlerWithName$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/kuikly/core/render/android/layer/c;->a(Ljava/util/concurrent/locks/ReentrantReadWriteLock;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lfa1/a;

    .line 19
    .line 20
    return-object p1
.end method

.method private final F(Ljava/lang/String;)Lcom/tencent/kuikly/core/render/android/layer/d;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->m()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->f:Landroid/util/ArrayMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/kuikly/core/render/android/layer/d;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method private final G(Lfa1/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/kuikly/core/render/android/d;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/kuikly/core/render/android/d;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Lfa1/c;->f()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "hr_set_prop_operation"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/kuikly/core/render/android/a;->i(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/Set;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p1, v1}, Lfa1/c;->t(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->a:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/tencent/kuikly/core/render/android/d;

    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-interface {v2}, Lcom/tencent/kuikly/core/render/android/d;->j()Lcom/tencent/kuikly/core/render/android/b;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    invoke-interface {v2, p1, v1}, Lfa1/d;->c(Lfa1/c;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-interface {p1}, Lfa1/c;->l()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final H(Ljava/lang/String;Lcom/tencent/kuikly/core/render/android/layer/d;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->m()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/layer/d;->a()Lfa1/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lfa1/c;->f()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt;->o(Landroid/view/View;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/layer/d;->a()Lfa1/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lfa1/c;->m()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->f:Landroid/util/ArrayMap;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/List;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->f:Landroid/util/ArrayMap;

    .line 45
    .line 46
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v1, 0x32

    .line 54
    .line 55
    if-lt p1, v1, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/layer/d;->a()Lfa1/c;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->G(Lfa1/c;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    return-void
.end method

.method private final I(ILcom/tencent/kuikly/core/render/android/layer/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final J(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/kuikly/core/render/android/d;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/kuikly/core/render/android/d;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v1, "hr_set_prop_operation"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1, v1}, Lcom/tencent/kuikly/core/render/android/a;->h(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/Set;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/kuikly/core/render/android/a;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method private final K(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;)Landroid/util/ArrayMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->d:Landroid/util/ArrayMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic w(Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method private final x(Lfa1/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final y(ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->m()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/kuikly/core/render/android/d;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->A(I)Lcom/tencent/kuikly/core/render/android/layer/d;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->F(Ljava/lang/String;)Lcom/tencent/kuikly/core/render/android/layer/d;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_2
    if-nez v1, :cond_3

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/kuikly/core/render/android/layer/d;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/kuikly/core/render/android/d;->j()Lcom/tencent/kuikly/core/render/android/b;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v0}, Lcom/tencent/kuikly/core/render/android/d;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3}, Lcom/tencent/kuikly/core/render/android/a;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v2, p2, v3}, Lcom/tencent/kuikly/core/render/android/b;->h(Ljava/lang/String;Landroid/content/Context;)Lfa1/c;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v1, p2, v2}, Lcom/tencent/kuikly/core/render/android/layer/d;-><init>(Ljava/lang/String;Lfa1/c;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/layer/d;->a()Lfa1/c;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {v0}, Lcom/tencent/kuikly/core/render/android/d;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p2, v0}, Lfa1/c;->setKuiklyRenderContext(Lcom/tencent/kuikly/core/render/android/a;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1, v1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->I(ILcom/tencent/kuikly/core/render/android/layer/d;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final z(Ljava/lang/String;)Lfa1/a;
    .locals 3

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->E(Ljava/lang/String;)Lfa1/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler$getModuleHandler$1;

    .line 17
    .line 18
    invoke-direct {v2, v0, p0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler$getModuleHandler$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/kuikly/core/render/android/layer/c;->b(Ljava/util/concurrent/locks/ReentrantReadWriteLock;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->E(Ljava/lang/String;)Lfa1/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_0
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lfa1/a;

    .line 33
    .line 34
    return-object p1
.end method


# virtual methods
.method public C(Lcom/tencent/kuikly/core/render/android/d;Lcom/tencent/kuikly/core/render/android/g;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/render/android/g;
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
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->a:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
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
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->z(Ljava/lang/String;)Lfa1/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Lfa1/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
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
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->A(I)Lcom/tencent/kuikly/core/render/android/layer/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/layer/d;->a()Lfa1/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lfa1/c;->f()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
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
    invoke-static {}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->m()Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/kuikly/core/render/android/d;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->c:Landroid/util/SparseArray;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->c:Landroid/util/SparseArray;

    .line 33
    .line 34
    :cond_1
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->c:Landroid/util/SparseArray;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lfa1/b;

    .line 43
    .line 44
    :cond_2
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->a:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/kuikly/core/render/android/d;

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    invoke-interface {v2}, Lcom/tencent/kuikly/core/render/android/d;->j()Lcom/tencent/kuikly/core/render/android/b;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-interface {v2, p2}, Lcom/tencent/kuikly/core/render/android/b;->g(Ljava/lang/String;)Lfa1/b;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {v0}, Lcom/tencent/kuikly/core/render/android/d;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p2, v0}, Lfa1/b;->setKuiklyRenderContext(Lcom/tencent/kuikly/core/render/android/a;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_0
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->m()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->c:Landroid/util/SparseArray;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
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
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->z(Ljava/lang/String;)Lfa1/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, p2, p3, p4}, Lfa1/a;->call(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    return-object p1
.end method

.method public g(II)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->A(I)Lcom/tencent/kuikly/core/render/android/layer/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->K(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2, v0}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->I(ILcom/tencent/kuikly/core/render/android/layer/d;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public h(ILandroid/graphics/RectF;)V
    .locals 4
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
    invoke-static {}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->m()Z

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/kuikly/core/render/android/d;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/tencent/kuikly/core/render/android/d;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    new-instance v2, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 31
    .line 32
    .line 33
    iget v3, p2, Landroid/graphics/RectF;->left:F

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->O(Lcom/tencent/kuikly/core/render/android/a;F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 40
    .line 41
    iget v3, p2, Landroid/graphics/RectF;->top:F

    .line 42
    .line 43
    invoke-static {v1, v3}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->O(Lcom/tencent/kuikly/core/render/android/a;F)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iput v3, v2, Landroid/graphics/Rect;->top:I

    .line 48
    .line 49
    iget v3, p2, Landroid/graphics/RectF;->right:F

    .line 50
    .line 51
    invoke-static {v1, v3}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->O(Lcom/tencent/kuikly/core/render/android/a;F)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 56
    .line 57
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 58
    .line 59
    invoke-static {v1, p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->O(Lcom/tencent/kuikly/core/render/android/a;F)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iput p2, v2, Landroid/graphics/Rect;->bottom:I

    .line 64
    .line 65
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0, v2}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->p(ILjava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2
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
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->a:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/kuikly/core/render/android/d;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/kuikly/core/render/android/d;->j()Lcom/tencent/kuikly/core/render/android/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/kuikly/core/render/android/b;->b(Ljava/lang/String;)Lcom/tencent/tdf/module/TDFBaseModule;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lcom/tencent/tdf/utils/TDFListUtils;->fromJsonStr(Ljava/lang/String;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/module/u;

    .line 43
    .line 44
    if-nez p4, :cond_0

    .line 45
    .line 46
    const-string/jumbo p4, "-1"

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-direct {v0, p4, p5, p6}, Lcom/tencent/kuikly/core/render/android/expand/module/u;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/tdf/module/TDFBaseModule;->invoke(Ljava/lang/String;Ljava/util/List;Lcom/tencent/tdf/module/TDFModulePromise;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object p1, v1

    .line 58
    :goto_0
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->S(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_2
    return-object v1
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
    invoke-static {}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->m()Z

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->B(I)Lfa1/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->x(Lfa1/b;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->a:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/kuikly/core/render/android/d;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/kuikly/core/render/android/d;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    invoke-static {v0, p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->Q(Lcom/tencent/kuikly/core/render/android/a;Landroid/util/SizeF;)Landroid/util/SizeF;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-interface {p1, v1}, Lfa1/b;->j(Landroid/util/SizeF;)Landroid/util/SizeF;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->F(Lcom/tencent/kuikly/core/render/android/a;Landroid/util/SizeF;)Landroid/util/SizeF;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :cond_1
    return-object p2
.end method

.method public k(III)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->A(I)Lcom/tencent/kuikly/core/render/android/layer/d;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->A(I)Lcom/tencent/kuikly/core/render/android/layer/d;

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->a:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/kuikly/core/render/android/d;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/kuikly/core/render/android/d;->getView()Landroid/view/ViewGroup;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_4

    .line 35
    .line 36
    :cond_2
    return-void

    .line 37
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->A(I)Lcom/tencent/kuikly/core/render/android/layer/d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_8

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/layer/d;->a()Lfa1/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_8

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->l(Lfa1/c;)Landroid/view/ViewGroup;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->A(I)Lcom/tencent/kuikly/core/render/android/layer/d;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_8

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/layer/d;->a()Lfa1/c;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-nez p2, :cond_5

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    invoke-interface {p2}, Lfa1/c;->f()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-gt p3, v2, :cond_6

    .line 78
    .line 79
    if-ne p3, v0, :cond_7

    .line 80
    .line 81
    :cond_6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    :cond_7
    invoke-virtual {p1, v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, p1}, Lfa1/c;->q(Landroid/view/ViewGroup;)V

    .line 89
    .line 90
    .line 91
    :cond_8
    :goto_1
    return-void
.end method

.method public l(Lcom/tencent/kuikly/core/render/android/layer/b;)V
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
    invoke-interface {p1}, Lcom/tencent/kuikly/core/render/android/layer/b;->n()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/kuikly/core/render/android/layer/b;->q()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/kuikly/core/render/android/layer/b;->k()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/kuikly/core/render/android/layer/b;->l()V

    .line 17
    .line 18
    .line 19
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
    invoke-static {}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->m()Z

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->A(I)Lcom/tencent/kuikly/core/render/android/layer/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/layer/d;->a()Lfa1/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, p2}, Lfa1/c;->setShadow(Lfa1/b;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public o(I)Lfa1/b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->B(I)Lfa1/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->x(Lfa1/b;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler$onDestroy$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler$onDestroy$1;-><init>(Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/render/android/layer/c;->a(Ljava/util/concurrent/locks/ReentrantReadWriteLock;Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->b:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->b:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/kuikly/core/render/android/layer/d;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/render/android/layer/d;->a()Lfa1/c;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Lfa1/c;->onDestroy()V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public p(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 1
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
    invoke-static {}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->m()Z

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->A(I)Lcom/tencent/kuikly/core/render/android/layer/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/layer/d;->a()Lfa1/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-interface {p1, p2, p3}, Lfa1/c;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->a:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/kuikly/core/render/android/d;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/kuikly/core/render/android/d;->j()Lcom/tencent/kuikly/core/render/android/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-interface {v0, p1, p2, p3}, Lfa1/d;->e(Lfa1/c;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p3, 0x0

    .line 58
    :goto_0
    move v0, p3

    .line 59
    :cond_1
    invoke-interface {p1}, Lfa1/c;->m()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Lfa1/c;->f()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->J(Landroid/view/View;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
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
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->B(I)Lfa1/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, p2, p3}, Lfa1/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    return-object p1
.end method

.method public r(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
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
    invoke-static {}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->m()Z

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->A(I)Lcom/tencent/kuikly/core/render/android/layer/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/layer/d;->a()Lfa1/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, p2, p3, p4}, Lfa1/c;->call(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public s(ILjava/lang/String;)V
    .locals 1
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
    invoke-static {}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->m()Z

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->A(I)Lcom/tencent/kuikly/core/render/android/layer/d;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->y(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public t(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 1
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
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->B(I)Lfa1/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, p2, p3}, Lfa1/b;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public u(I)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->m()Z

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->D(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
