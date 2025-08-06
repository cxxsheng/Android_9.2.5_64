.class public Lcom/tencent/richframework/argus/node/ArgusNode;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/argus/node/ArgusNode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/LifecycleOwner;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0089\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0008\u0014\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u0002\n\u0002\u0008\u001f*\u0001A\u0008\u0016\u0018\u0000 \u008c\u0001*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003:\u0002\u008c\u0001B\u0015\u0008\u0016\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0000\u00a2\u0006\u0002\u0010\u0005B\u0017\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00028\u0000\u00a2\u0006\u0002\u0010\tJ\u0012\u0010m\u001a\u00020n2\n\u0010o\u001a\u0006\u0012\u0002\u0008\u00030\u0000J\u0012\u0010p\u001a\u00020\u00182\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0002J\u0013\u0010q\u001a\u00020\u00182\u0008\u0010r\u001a\u0004\u0018\u00010\u0002H\u0096\u0002J\u0010\u0010s\u001a\u00020\u00122\u0006\u0010t\u001a\u00020\u0002H\u0004J\u0017\u0010u\u001a\u00020\u00122\u0008\u0010\u0008\u001a\u0004\u0018\u00018\u0000H\u0016\u00a2\u0006\u0002\u0010vJ\u0008\u0010w\u001a\u00020GH\u0016J\u0018\u0010x\u001a\u0004\u0018\u00010T2\u0006\u0010y\u001a\u00020\u00182\u0006\u0010z\u001a\u00020\u0018J\u0008\u0010{\u001a\u00020$H\u0016J\u0012\u0010|\u001a\u00020\u00182\n\u0010}\u001a\u0006\u0012\u0002\u0008\u00030\u0000J\u000e\u0010~\u001a\u00020\u00182\u0006\u0010\u007f\u001a\u00020TJ\u0010\u0010\u0080\u0001\u001a\u00020\u00182\u0007\u0010\u0081\u0001\u001a\u00020\u0018J\u0013\u0010\u0082\u0001\u001a\u00020n2\n\u0010o\u001a\u0006\u0012\u0002\u0008\u00030\u0000J\u0012\u0010\u0083\u0001\u001a\u00020n2\u0007\u0010\u0084\u0001\u001a\u00020DH\u0002J\u0015\u0010\u0085\u0001\u001a\u00020n2\u000c\u0010H\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0000J\u0010\u0010\u0086\u0001\u001a\u00020n2\u0007\u0010\u0084\u0001\u001a\u00020DJ\u0015\u0010\u0087\u0001\u001a\u00020n2\u000c\u0010g\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0000J\u0012\u0010\u0088\u0001\u001a\u00020$2\u0007\u0010\u0089\u0001\u001a\u00020$H\u0002J\t\u0010\u008a\u0001\u001a\u00020\u0012H\u0016J\t\u0010\u008b\u0001\u001a\u00020nH\u0002R)\u0010\n\u001a\u001a\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00000\u000bj\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0000`\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR&\u0010\u000f\u001a\u001a\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00000\u000bj\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0000`\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0008\u001a\u0004\u0018\u00018\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001bR\u0012\u0010\u001c\u001a\u0006\u0012\u0002\u0008\u00030\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001e\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u000e\u0010#\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010%\u001a\u0008\u0012\u0004\u0012\u00028\u00000&X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\'\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00020,8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u0008-\u0010.R\u001c\u00101\u001a\u0004\u0018\u00010\u0002X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\u001b\"\u0004\u00083\u00104R\u001a\u00105\u001a\u00020\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\u001a\u0010:\u001a\u00020\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u00107\"\u0004\u0008<\u00109R\u001a\u0010=\u001a\u00020\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u00107\"\u0004\u0008?\u00109R\u0016\u0010@\u001a\u0008\u0012\u0004\u0012\u00028\u00000AX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010BR\u0010\u0010C\u001a\u0004\u0018\u00010DX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010E\u001a\n\u0012\u0004\u0012\u00020G\u0018\u00010FX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010H\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010I\u001a\u00020\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008I\u00107R\u0014\u0010J\u001a\u00020\u00188VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008J\u00107R\u001c\u0010K\u001a\u0004\u0018\u00010LX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR\u000e\u0010Q\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010R\u001a\u00020DX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010S\u001a\u0004\u0018\u00010T8F\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010VR\u0013\u0010W\u001a\u0004\u0018\u00010\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008X\u0010YR\u001a\u0010Z\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008[\u0010 \"\u0004\u0008\\\u0010\"R\u000e\u0010]\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010^\u001a\u00020$X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008_\u0010`\"\u0004\u0008a\u0010bR \u0010c\u001a\u0008\u0012\u0004\u0012\u00020\u00070&X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008d\u0010(\"\u0004\u0008e\u0010*R\u0014\u0010f\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010g\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008h\u0010iR\u001a\u0010j\u001a\u00020\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008k\u00107\"\u0004\u0008l\u00109\u00a8\u0006\u008d\u0001"
    }
    d2 = {
        "Lcom/tencent/richframework/argus/node/ArgusNode;",
        "T",
        "",
        "Landroidx/lifecycle/LifecycleOwner;",
        "argusNode",
        "(Lcom/tencent/richframework/argus/node/ArgusNode;)V",
        "rootView",
        "Landroid/view/View;",
        "container",
        "(Landroid/view/View;Ljava/lang/Object;)V",
        "allChildNode",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/collections/LinkedHashSet;",
        "getAllChildNode",
        "()Ljava/util/LinkedHashSet;",
        "allChildren",
        "annotationTags",
        "",
        "",
        "getAnnotationTags",
        "()Ljava/util/List;",
        "setAnnotationTags",
        "(Ljava/util/List;)V",
        "checkLocation",
        "",
        "checkShown",
        "getContainer",
        "()Ljava/lang/Object;",
        "containerClass",
        "Ljava/lang/Class;",
        "containerClassName",
        "getContainerClassName",
        "()Ljava/lang/String;",
        "setContainerClassName",
        "(Ljava/lang/String;)V",
        "containerHashCode",
        "",
        "containerWrf",
        "Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;",
        "getContainerWrf",
        "()Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;",
        "setContainerWrf",
        "(Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;)V",
        "extra",
        "",
        "getExtra",
        "()Ljava/util/Map;",
        "extra$delegate",
        "Lkotlin/Lazy;",
        "extraAnnotation",
        "getExtraAnnotation",
        "setExtraAnnotation",
        "(Ljava/lang/Object;)V",
        "hasDispatchAdd",
        "getHasDispatchAdd",
        "()Z",
        "setHasDispatchAdd",
        "(Z)V",
        "hasDispatchPending",
        "getHasDispatchPending",
        "setHasDispatchPending",
        "hasDispatchShown",
        "getHasDispatchShown",
        "setHasDispatchShown",
        "hostLifecycleEventObserver",
        "com/tencent/richframework/argus/node/ArgusNode$hostLifecycleEventObserver$1",
        "Lcom/tencent/richframework/argus/node/ArgusNode$hostLifecycleEventObserver$1;",
        "hostLifecycleState",
        "Landroidx/lifecycle/Lifecycle$State;",
        "hostLifecycleWrf",
        "Ljava/lang/ref/WeakReference;",
        "Landroidx/lifecycle/Lifecycle;",
        "hostNode",
        "isRelease",
        "isSelfVisible",
        "lifecycleRegistry",
        "Landroidx/lifecycle/LifecycleRegistry;",
        "getLifecycleRegistry",
        "()Landroidx/lifecycle/LifecycleRegistry;",
        "setLifecycleRegistry",
        "(Landroidx/lifecycle/LifecycleRegistry;)V",
        "nodeClassName",
        "nodeLifecycleState",
        "nodeTreeTag",
        "Lcom/tencent/richframework/argus/node/NodePO;",
        "getNodeTreeTag",
        "()Lcom/tencent/richframework/argus/node/NodePO;",
        "nodeView",
        "getNodeView",
        "()Landroid/view/View;",
        "nodeViewClassName",
        "getNodeViewClassName",
        "setNodeViewClassName",
        "nodeViewHashCode",
        "nodeViewId",
        "getNodeViewId",
        "()I",
        "setNodeViewId",
        "(I)V",
        "nodeViewWrf",
        "getNodeViewWrf",
        "setNodeViewWrf",
        "parent",
        "parentNode",
        "getParentNode",
        "()Lcom/tencent/richframework/argus/node/ArgusNode;",
        "visibleFlag",
        "getVisibleFlag",
        "setVisibleFlag",
        "addChildNode",
        "",
        "childNode",
        "checkShowLocationInWindow",
        "equals",
        "other",
        "getClassDesc",
        "obj",
        "getContainerDesc",
        "(Ljava/lang/Object;)Ljava/lang/String;",
        "getLifecycle",
        "getNodeStoreObject",
        "checkVisible",
        "considerChildren",
        "hashCode",
        "isAncestorOfNode",
        "node",
        "isPOGenerateFromNode",
        "po",
        "isVisible",
        "considerParent",
        "removeChildNode",
        "setHostLifecycleState",
        "state",
        "setHostNode",
        "setNodeLifecycleState",
        "setParentNode",
        "simplifyViewId",
        "viewId",
        "toString",
        "updateNodeLifecycleState",
        "Companion",
        "lifecycle_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/richframework/argus/node/ArgusNode$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IGNORE_PARENT_NODE:Ljava/lang/String; = "IGNORE_PARENT_NODE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final USE_FULL_CLASS_NAME:Ljava/lang/String; = "USE_FULL_CLASS_NAME"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private allChildren:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;>;"
        }
    .end annotation
.end field

.field private annotationTags:Ljava/util/List;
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

.field private checkLocation:Z

.field private checkShown:Z

.field private containerClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private containerClassName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private containerHashCode:I

.field private containerWrf:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final extra$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private extraAnnotation:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hasDispatchAdd:Z

.field private hasDispatchPending:Z

.field private hasDispatchShown:Z

.field private final hostLifecycleEventObserver:Lcom/tencent/richframework/argus/node/ArgusNode$hostLifecycleEventObserver$1;

.field private hostLifecycleState:Landroidx/lifecycle/Lifecycle$State;

.field private hostLifecycleWrf:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;"
        }
    .end annotation
.end field

.field private hostNode:Lcom/tencent/richframework/argus/node/ArgusNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;"
        }
    .end annotation
.end field

.field private volatile lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private nodeClassName:Ljava/lang/String;

.field private nodeLifecycleState:Landroidx/lifecycle/Lifecycle$State;

.field private nodeViewClassName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private nodeViewHashCode:I

.field private nodeViewId:I

.field private nodeViewWrf:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private parent:Lcom/tencent/richframework/argus/node/ArgusNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;"
        }
    .end annotation
.end field

.field private visibleFlag:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/argus/node/ArgusNode$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/richframework/argus/node/ArgusNode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/richframework/argus/node/ArgusNode;->Companion:Lcom/tencent/richframework/argus/node/ArgusNode$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/Object;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "TT;)V"
        }
    .end annotation

    const-string/jumbo v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewId:I

    const-string/jumbo v0, ""

    .line 24
    iput-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->containerClassName:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewClassName:Ljava/lang/String;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "javaClass.simpleName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeClassName:Ljava/lang/String;

    .line 27
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->allChildren:Ljava/util/LinkedHashSet;

    .line 28
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeLifecycleState:Landroidx/lifecycle/Lifecycle$State;

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->annotationTags:Ljava/util/List;

    .line 30
    sget-object v1, Lcom/tencent/richframework/argus/node/ArgusNode$extra$2;->INSTANCE:Lcom/tencent/richframework/argus/node/ArgusNode$extra$2;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->extra$delegate:Lkotlin/Lazy;

    .line 31
    new-instance v1, Lcom/tencent/richframework/argus/node/ArgusNode$hostLifecycleEventObserver$1;

    invoke-direct {v1, p0}, Lcom/tencent/richframework/argus/node/ArgusNode$hostLifecycleEventObserver$1;-><init>(Lcom/tencent/richframework/argus/node/ArgusNode;)V

    iput-object v1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->hostLifecycleEventObserver:Lcom/tencent/richframework/argus/node/ArgusNode$hostLifecycleEventObserver$1;

    .line 32
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/richframework/argus/node/ArgusTagKt;->getAnnotationTag(Ljava/lang/Class;)Lcom/tencent/richframework/argus/node/ArgusTag;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 34
    invoke-interface {v2}, Lcom/tencent/richframework/argus/node/ArgusTag;->tags()[Ljava/lang/String;

    move-result-object v3

    .line 35
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 36
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isPublicVersion()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 37
    invoke-interface {v2}, Lcom/tencent/richframework/argus/node/ArgusTag;->testConfigKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    if-eqz v3, :cond_2

    .line 38
    invoke-interface {v2}, Lcom/tencent/richframework/argus/node/ArgusTag;->testConfigKey()Ljava/lang/String;

    move-result-object v3

    .line 39
    invoke-static {v3, v0, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 40
    :cond_1
    invoke-interface {v2}, Lcom/tencent/richframework/argus/node/ArgusTag;->testTags()[Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 42
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->annotationTags:Ljava/util/List;

    .line 43
    new-instance v0, Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    invoke-direct {v0, p1}, Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewWrf:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 44
    new-instance v0, Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    invoke-direct {v0, p2}, Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->containerWrf:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/argus/node/ArgusNode;->getClassDesc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewClassName:Ljava/lang/String;

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/tencent/richframework/argus/node/ArgusNode;->simplifyViewId(I)I

    move-result v0

    iput v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewId:I

    .line 47
    invoke-virtual {p0, p2}, Lcom/tencent/richframework/argus/node/ArgusNode;->getClassDesc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->containerClassName:Ljava/lang/String;

    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->containerClass:Ljava/lang/Class;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewHashCode:I

    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->containerHashCode:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/richframework/argus/node/ArgusNode;)V
    .locals 2
    .param p1    # Lcom/tencent/richframework/argus/node/ArgusNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "TT;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "argusNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewId:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->containerClassName:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewClassName:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "javaClass.simpleName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeClassName:Ljava/lang/String;

    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->allChildren:Ljava/util/LinkedHashSet;

    .line 7
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeLifecycleState:Landroidx/lifecycle/Lifecycle$State;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->annotationTags:Ljava/util/List;

    .line 9
    sget-object v0, Lcom/tencent/richframework/argus/node/ArgusNode$extra$2;->INSTANCE:Lcom/tencent/richframework/argus/node/ArgusNode$extra$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->extra$delegate:Lkotlin/Lazy;

    .line 10
    new-instance v0, Lcom/tencent/richframework/argus/node/ArgusNode$hostLifecycleEventObserver$1;

    invoke-direct {v0, p0}, Lcom/tencent/richframework/argus/node/ArgusNode$hostLifecycleEventObserver$1;-><init>(Lcom/tencent/richframework/argus/node/ArgusNode;)V

    iput-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->hostLifecycleEventObserver:Lcom/tencent/richframework/argus/node/ArgusNode$hostLifecycleEventObserver$1;

    .line 11
    iget-object v0, p1, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewWrf:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    iput-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewWrf:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 12
    iget-object v0, p1, Lcom/tencent/richframework/argus/node/ArgusNode;->containerWrf:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    iput-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->containerWrf:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 13
    iget-object v0, p1, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewClassName:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewClassName:Ljava/lang/String;

    .line 14
    iget v0, p1, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewId:I

    iput v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewId:I

    .line 15
    iget-object v0, p1, Lcom/tencent/richframework/argus/node/ArgusNode;->containerClassName:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->containerClassName:Ljava/lang/String;

    .line 16
    iget-object v0, p1, Lcom/tencent/richframework/argus/node/ArgusNode;->containerClass:Ljava/lang/Class;

    iput-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->containerClass:Ljava/lang/Class;

    .line 17
    iget v0, p1, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewHashCode:I

    iput v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewHashCode:I

    .line 18
    iget v0, p1, Lcom/tencent/richframework/argus/node/ArgusNode;->containerHashCode:I

    iput v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->containerHashCode:I

    .line 19
    iget-object v0, p1, Lcom/tencent/richframework/argus/node/ArgusNode;->annotationTags:Ljava/util/List;

    iput-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->annotationTags:Ljava/util/List;

    .line 20
    iget-object v0, p1, Lcom/tencent/richframework/argus/node/ArgusNode;->allChildren:Ljava/util/LinkedHashSet;

    iput-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->allChildren:Ljava/util/LinkedHashSet;

    .line 21
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/ArgusNode;->getParentNode()Lcom/tencent/richframework/argus/node/ArgusNode;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->parent:Lcom/tencent/richframework/argus/node/ArgusNode;

    return-void
.end method

.method public static final synthetic access$setHostLifecycleState(Lcom/tencent/richframework/argus/node/ArgusNode;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/argus/node/ArgusNode;->setHostLifecycleState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkShowLocationInWindow(Landroid/view/View;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->checkLocation:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 14
    .line 15
    .line 16
    aget v3, v0, v2

    .line 17
    .line 18
    if-ltz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getInstantScreenWidth(Landroid/content/Context;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ge v3, v4, :cond_1

    .line 29
    .line 30
    aget v3, v0, v1

    .line 31
    .line 32
    if-ltz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getInstantScreenHeight(Landroid/content/Context;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-ge v3, p1, :cond_1

    .line 43
    .line 44
    move p1, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move p1, v2

    .line 47
    :goto_0
    if-nez p1, :cond_2

    .line 48
    .line 49
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, " location x:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    aget v2, v0, v2

    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, " y:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    aget v0, v0, v1

    .line 74
    .line 75
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, " node:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "Argus"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v3, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return p1

    .line 98
    :cond_3
    return v2
.end method

.method private final setHostLifecycleState(Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->hostLifecycleState:Landroidx/lifecycle/Lifecycle$State;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/richframework/argus/node/ArgusNode;->updateNodeLifecycleState()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final simplifyViewId(I)I
    .locals 1

    .line 1
    const v0, 0xffffff

    .line 2
    .line 3
    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    :cond_0
    return p1
.end method

.method private final updateNodeLifecycleState()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/richframework/argus/node/ArgusNode;->Companion:Lcom/tencent/richframework/argus/node/ArgusNode$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->hostLifecycleState:Landroidx/lifecycle/Lifecycle$State;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeLifecycleState:Landroidx/lifecycle/Lifecycle$State;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/richframework/argus/node/ArgusNode$Companion;->access$mergeLifecycleState(Lcom/tencent/richframework/argus/node/ArgusNode$Companion;Landroidx/lifecycle/Lifecycle$State;Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$State;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    move v4, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v4, v3

    .line 28
    :goto_1
    const-string/jumbo v5, "Argus"

    .line 29
    .line 30
    .line 31
    if-eqz v4, :cond_4

    .line 32
    .line 33
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 36
    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    invoke-virtual {v6, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_2

    .line 49
    :catchall_0
    move-exception v6

    .line 50
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 51
    .line 52
    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    :goto_2
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    sget v7, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 67
    .line 68
    new-array v2, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v6, v2, v3

    .line 71
    .line 72
    invoke-static {v5, v7, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 76
    .line 77
    if-ne v0, v2, :cond_4

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->hostLifecycleWrf:Ljava/lang/ref/WeakReference;

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Landroidx/lifecycle/Lifecycle;

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->hostLifecycleEventObserver:Lcom/tencent/richframework/argus/node/ArgusNode$hostLifecycleEventObserver$1;

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    sget-object v2, Landroidx/fragment/app/Argus;->INSTANCE:Landroidx/fragment/app/Argus;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroidx/fragment/app/Argus;->isDebug()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v6, "updateNodeLifecycleState: hostLifecycleState:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v6, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->hostLifecycleState:Landroidx/lifecycle/Lifecycle$State;

    .line 118
    .line 119
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, " nodeLifecycleState:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v6, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeLifecycleState:Landroidx/lifecycle/Lifecycle$State;

    .line 129
    .line 130
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v6, " mergeState:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const/16 v0, 0x20

    .line 143
    .line 144
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, " preState:"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, " needChange:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v5, v2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    return-void
.end method


# virtual methods
.method public final addChildNode(Lcom/tencent/richframework/argus/node/ArgusNode;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/argus/node/ArgusNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "childNode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->allChildren:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewWrf:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewWrf:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->containerWrf:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/richframework/argus/node/ArgusNode;->containerWrf:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 26
    .line 27
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v0, v2

    .line 35
    :goto_0
    return v0
.end method

.method public final getAllChildNode()Ljava/util/LinkedHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashSet<",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->hostNode:Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richframework/argus/node/ArgusNode;->getAllChildNode()Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->allChildren:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public final getAnnotationTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->annotationTags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getClassDesc(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "obj"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->annotationTags:Ljava/util/List;

    .line 8
    .line 9
    const-string/jumbo v1, "USE_FULL_CLASS_NAME"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "obj.javaClass.name"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "obj.javaClass.simpleName"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-object p1
.end method

.method public final getContainer()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->containerWrf:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getContainerClassName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->containerClassName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContainerDesc(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p1, ""

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method protected final getContainerWrf()Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->containerWrf:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExtra()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->extra$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getExtraAnnotation()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->extraAnnotation:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasDispatchAdd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->hasDispatchAdd:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHasDispatchPending()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->hasDispatchPending:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHasDispatchShown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->hasDispatchShown:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewWrf:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/view/View;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v1, v2}, Lcom/tencent/richframework/lifecycle/RFWViewLifecycleUtil;->getViewLifecycleOwner(Landroid/view/View;Z)Landroidx/lifecycle/LifecycleOwner;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "hostViewLifecycleOwner.lifecycle"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "hostLifecycle.currentState"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v2}, Lcom/tencent/richframework/argus/node/ArgusNode;->setHostLifecycleState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->hostLifecycleEventObserver:Lcom/tencent/richframework/argus/node/ArgusNode$hostLifecycleEventObserver$1;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->hostLifecycleWrf:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string/jumbo v1, "Argus"

    .line 64
    .line 65
    .line 66
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    new-array v4, v4, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/richframework/argus/node/ArgusNode;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    aput-object v5, v4, v2

    .line 76
    .line 77
    invoke-static {v1, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Ljava/lang/RuntimeException;

    .line 81
    .line 82
    const-string/jumbo v2, "NodeEmptyLifecycle"

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWReporter;->reportThrowableCache(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    new-instance v1, Landroidx/lifecycle/LifecycleRegistry;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 99
    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    sget-object v2, Lcom/tencent/richframework/argus/node/ArgusNode;->Companion:Lcom/tencent/richframework/argus/node/ArgusNode$Companion;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->hostLifecycleState:Landroidx/lifecycle/Lifecycle$State;

    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeLifecycleState:Landroidx/lifecycle/Lifecycle$State;

    .line 107
    .line 108
    invoke-static {v2, v3, v4}, Lcom/tencent/richframework/argus/node/ArgusNode$Companion;->access$mergeLifecycleState(Lcom/tencent/richframework/argus/node/ArgusNode$Companion;Landroidx/lifecycle/Lifecycle$State;Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$State;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    monitor-exit v0

    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception v1

    .line 120
    monitor-exit v0

    .line 121
    throw v1

    .line 122
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 123
    .line 124
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object v0
.end method

.method public final getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNodeStoreObject(ZZ)Lcom/tencent/richframework/argus/node/NodePO;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->visibleFlag:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->allChildren:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, p1, v1}, Lcom/tencent/richframework/argus/node/ArgusNode;->getNodeStoreObject(ZZ)Lcom/tencent/richframework/argus/node/NodePO;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance p1, Lcom/tencent/richframework/argus/node/NodePO;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeClassName:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewClassName:Ljava/lang/String;

    .line 50
    .line 51
    iget v3, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewId:I

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->containerClass:Ljava/lang/Class;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string/jumbo p2, "containerClass.name"

    .line 60
    .line 61
    .line 62
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->containerWrf:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p0, p2}, Lcom/tencent/richframework/argus/node/ArgusNode;->getContainerDesc(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-object v7, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->annotationTags:Ljava/util/List;

    .line 76
    .line 77
    move-object v0, p1

    .line 78
    invoke-direct/range {v0 .. v7}, Lcom/tencent/richframework/argus/node/NodePO;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    return-object p1
.end method

.method public final getNodeTreeTag()Lcom/tencent/richframework/argus/node/NodePO;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lcom/tencent/richframework/argus/node/ArgusNode;->getNodeStoreObject(ZZ)Lcom/tencent/richframework/argus/node/NodePO;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->annotationTags:Ljava/util/List;

    .line 9
    .line 10
    const-string/jumbo v3, "IGNORE_PARENT_NODE"

    .line 11
    .line 12
    .line 13
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/richframework/argus/node/ArgusNode;->getParentNode()Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2, v0, v0}, Lcom/tencent/richframework/argus/node/ArgusNode;->getNodeStoreObject(ZZ)Lcom/tencent/richframework/argus/node/NodePO;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lcom/tencent/richframework/argus/node/NodePO;->setChildren(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/richframework/argus/node/ArgusNode;->getParentNode()Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v1, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v1

    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    return-object v0
.end method

.method public final getNodeView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewWrf:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getNodeViewClassName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewClassName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNodeViewId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewId:I

    .line 2
    .line 3
    return v0
.end method

.method protected final getNodeViewWrf()Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewWrf:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParentNode()Lcom/tencent/richframework/argus/node/ArgusNode;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->hostNode:Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richframework/argus/node/ArgusNode;->getParentNode()Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->parent:Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public final getVisibleFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->visibleFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeClassName:Ljava/lang/String;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->containerHashCode:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewHashCode:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public final isAncestorOfNode(Lcom/tencent/richframework/argus/node/ArgusNode;)Z
    .locals 2
    .param p1    # Lcom/tencent/richframework/argus/node/ArgusNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "node"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/richframework/argus/node/ArgusNode;->Companion:Lcom/tencent/richframework/argus/node/ArgusNode$Companion;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewWrf:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/view/View;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewWrf:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lcom/tencent/richframework/argus/node/ArgusNode$Companion;->isAncestorOf(Landroid/view/View;Landroid/view/View;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final isPOGenerateFromNode(Lcom/tencent/richframework/argus/node/NodePO;)Z
    .locals 2
    .param p1    # Lcom/tencent/richframework/argus/node/NodePO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "po"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/NodePO;->getNodeClass()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeClassName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/NodePO;->getViewClass()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewClassName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/NodePO;->getViewId()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewId:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/NodePO;->getContainerClass()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->containerClass:Ljava/lang/Class;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/NodePO;->getContainerDesc()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->containerWrf:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/argus/node/ArgusNode;->getContainerDesc(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 p1, 0x0

    .line 78
    :goto_0
    return p1
.end method

.method public final isRelease()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewWrf:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->containerWrf:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public isSelfVisible()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->checkShown:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewWrf:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    return v1
.end method

.method public final isVisible(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewWrf:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/richframework/argus/node/ArgusNode;->isSelfVisible()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/richframework/argus/node/ArgusNode;->getParentNode()Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lcom/tencent/richframework/argus/node/ArgusNode;->isVisible(Z)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-ne p1, v1, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/richframework/argus/node/ArgusNode;->checkShowLocationInWindow(Landroid/view/View;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    return v1
.end method

.method public final removeChildNode(Lcom/tencent/richframework/argus/node/ArgusNode;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/argus/node/ArgusNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "childNode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->allChildren:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setAnnotationTags(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->annotationTags:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public final setContainerClassName(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->containerClassName:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method protected final setContainerWrf(Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->containerWrf:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 8
    .line 9
    return-void
.end method

.method public final setExtraAnnotation(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->extraAnnotation:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final setHasDispatchAdd(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->hasDispatchAdd:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHasDispatchPending(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->hasDispatchPending:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHasDispatchShown(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->hasDispatchShown:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHostNode(Lcom/tencent/richframework/argus/node/ArgusNode;)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/argus/node/ArgusNode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->hostNode:Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 2
    .line 3
    return-void
.end method

.method public final setLifecycleRegistry(Landroidx/lifecycle/LifecycleRegistry;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleRegistry;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    return-void
.end method

.method public final setNodeLifecycleState(Landroidx/lifecycle/Lifecycle$State;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/Lifecycle$State;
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
    iput-object p1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeLifecycleState:Landroidx/lifecycle/Lifecycle$State;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/richframework/argus/node/ArgusNode;->updateNodeLifecycleState()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setNodeViewClassName(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewClassName:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setNodeViewId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewId:I

    .line 2
    .line 3
    return-void
.end method

.method protected final setNodeViewWrf(Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeViewWrf:Lcom/tencent/biz/richframework/collection/RFWComparableWeakRef;

    .line 8
    .line 9
    return-void
.end method

.method public final setParentNode(Lcom/tencent/richframework/argus/node/ArgusNode;)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/argus/node/ArgusNode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->parent:Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 2
    .line 3
    return-void
.end method

.method public final setVisibleFlag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->visibleFlag:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/tencent/richframework/argus/node/ArgusNode;->nodeClassName:Ljava/lang/String;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, " view:"

    .line 11
    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/richframework/argus/node/ArgusNode;->getNodeView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v1, v2

    .line 34
    :goto_0
    const/4 v3, 0x2

    .line 35
    aput-object v1, v0, v3

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    const-string/jumbo v3, " container:"

    .line 39
    .line 40
    .line 41
    aput-object v3, v0, v1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/richframework/argus/node/ArgusNode;->getContainer()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_1
    const/4 v1, 0x4

    .line 58
    aput-object v2, v0, v1

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWStringBuilderUtils;->getString([Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "RFWStringBuilderUtils.ge\u2026ass?.name ?: \"\"\n        )"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method
