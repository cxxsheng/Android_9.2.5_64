.class public abstract Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;
.super Lcom/tencent/mobileqq/wink/editor/d;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/wink/editor/d;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;",
        "Landroidx/lifecycle/LifecycleOwner;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008]\u0010^J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0005H\u0002J\n\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH&J\u0008\u0010\r\u001a\u00020\u0005H&J\u001a\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016J\u0010\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0010\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u0008\u0010\u0017\u001a\u00020\u0005H\u0014J\u0008\u0010\u0018\u001a\u00020\u0005H\u0014J\u0008\u0010\u0019\u001a\u00020\u0005H\u0014J\u0010\u0010\u001b\u001a\u00020\u00052\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0010J\u0008\u0010\u001c\u001a\u00020\u0005H\u0016J\u0012\u0010\u001d\u001a\u00020\u00052\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0010H\u0014J$\u0010!\u001a\u00020\u00052\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001e2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001eH\u0014J\u0008\u0010\"\u001a\u00020\u0005H\u0014J\u0010\u0010%\u001a\u00020\u00052\u0006\u0010$\u001a\u00020#H\u0016J$\u0010&\u001a\u00020\u00052\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001e2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001eH\u0014J\u0010\u0010)\u001a\u00020\u00052\u0006\u0010(\u001a\u00020\'H\u0016J\u001a\u0010-\u001a\u00020\u00052\u0006\u0010+\u001a\u00020*2\u0008\u0008\u0002\u0010,\u001a\u00020*H\u0014J\u0008\u0010.\u001a\u00020\u0005H\u0014J\u0008\u00100\u001a\u00020/H\u0014J\u0012\u00102\u001a\u00020\u00052\u0008\u00101\u001a\u0004\u0018\u00010\u0003H\u0016J$\u00106\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030403j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000304`5H\u0016J\u0008\u00108\u001a\u000207H\u0016R\u0018\u0010;\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010>\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R(\u0010E\u001a\u0004\u0018\u00010?2\u0008\u0010@\u001a\u0004\u0018\u00010?8\u0004@BX\u0084\u000e\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR(\u0010H\u001a\u0004\u0018\u00010?2\u0008\u0010@\u001a\u0004\u0018\u00010?8\u0004@BX\u0084\u000e\u00a2\u0006\u000c\n\u0004\u0008F\u0010B\u001a\u0004\u0008G\u0010DR\u001a\u0010M\u001a\u00020#8\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010LR\u0018\u0010P\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010R\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010NR\u0016\u0010V\u001a\u00020S8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u001b\u0010\\\u001a\u00020W8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010[\u00a8\u0006_"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;",
        "Lcom/tencent/mobileqq/wink/editor/d;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "",
        "A9",
        "z9",
        "B9",
        "Landroid/view/View$OnClickListener;",
        "s9",
        "Lcom/tencent/mobileqq/wink/editor/menu/MenuType;",
        "v9",
        "G9",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartDestroy",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "H9",
        "E9",
        "D9",
        "args",
        "k9",
        "P8",
        "f9",
        "Lkotlin/Function0;",
        "onStartAction",
        "onEndAction",
        "N9",
        "onDismiss",
        "",
        "disableAnim",
        "C9",
        "M9",
        "Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;",
        "editMode",
        "c9",
        "",
        "bottomOffset",
        "topOffset",
        "J9",
        "I9",
        "Lcom/tencent/mobileqq/wink/editor/WinkMaterialViewModel;",
        "u9",
        "simpleBaseEvent",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Landroidx/lifecycle/Lifecycle;",
        "getLifecycle",
        "D",
        "Landroid/view/View$OnClickListener;",
        "clickBlankSpaceListener",
        "E",
        "Lcom/tencent/mobileqq/wink/editor/WinkMaterialViewModel;",
        "materialViewModel",
        "Landroid/view/animation/Animation;",
        "<set-?>",
        "F",
        "Landroid/view/animation/Animation;",
        "x9",
        "()Landroid/view/animation/Animation;",
        "slideUpAnimation",
        "G",
        "w9",
        "slideDownAnimation",
        "H",
        "Z",
        "r9",
        "()Z",
        "autoAnimate",
        "I",
        "Landroid/view/View;",
        "playerContainerBottomSpace",
        "J",
        "bottomSpace",
        "Landroidx/lifecycle/LifecycleRegistry;",
        "K",
        "Landroidx/lifecycle/LifecycleRegistry;",
        "lifecycleOwner",
        "Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;",
        "L",
        "Lkotlin/Lazy;",
        "y9",
        "()Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;",
        "winkEditPerformanceViewModel",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private D:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/wink/editor/WinkMaterialViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Landroid/view/animation/Animation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/view/animation/Animation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final H:Z

.field private I:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:I

.field private K:Landroidx/lifecycle/LifecycleRegistry;

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/d;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->H:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart$winkEditPerformanceViewModel$2;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart$winkEditPerformanceViewModel$2;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->L:Lkotlin/Lazy;

    .line 17
    .line 18
    return-void
.end method

.method private final A9()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    new-instance v4, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart$initAnimationAsync$1;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart$initAnimationAsync$1;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final B9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->F:Landroid/view/animation/Animation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart$a;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->G:Landroid/view/animation/Animation;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart$b;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private static final F9(Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;Lcom/tencent/mobileqq/wink/editor/menu/w;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "action"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/menu/w;->b()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->v9()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/menu/w;->a()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/wink/editor/d;->k9(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/menu/w;->b()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->VIDEO_TEMPLATE:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 35
    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->Z8()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->w3()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/menu/w;->a()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/menu/w;->a()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "IS_AUTO_TEMPLATE"

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->Z8()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->BOTTOM_DASHBOARD:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static {p1, v0, v3, v2, v3}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->f5(Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;Lcom/tencent/mobileqq/wink/editor/menu/MenuType;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const v2, 0x7f120248

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->Z8()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->z4(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->v9()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->SUBTITLE:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 124
    .line 125
    if-ne v0, v1, :cond_1

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/menu/w;->b()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->SUBTITLE_TEXT:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 132
    .line 133
    if-eq p1, v0, :cond_2

    .line 134
    .line 135
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/editor/d;->P8()V

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic L9(Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;IIILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->J9(II)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: slideUpPlayer"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static synthetic l9(Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;Lcom/tencent/mobileqq/wink/editor/menu/w;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->F9(Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;Lcom/tencent/mobileqq/wink/editor/menu/w;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m9(Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->t9(Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n9(Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->z9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o9(Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->B9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p9(Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/editor/d;->onDismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q9(Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/d;->f9(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final s9()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->D:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/menu/as;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/menu/as;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->D:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->D:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final t9(Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->Z8()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->V4()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final z9()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0102b8

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->F:Landroid/view/animation/Animation;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0102b7

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->G:Landroid/view/animation/Animation;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public C9(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->y9()Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->C1()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->K:Landroidx/lifecycle/LifecycleRegistry;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "lifecycleOwner"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v1

    .line 20
    :cond_0
    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->K:Landroidx/lifecycle/LifecycleRegistry;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, v0

    .line 34
    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/editor/d;->onDismiss()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->r9()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->G:Landroid/view/animation/Animation;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->getRootView()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->G:Landroid/view/animation/Animation;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart$onDismiss$1;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart$onDismiss$1;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart$onDismiss$2;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart$onDismiss$2;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->M9(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_1
    return-void
.end method

.method protected D9()V
    .locals 0

    .line 1
    return-void
.end method

.method protected E9()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract G9()V
.end method

.method protected H9()V
    .locals 0

    .line 1
    return-void
.end method

.method protected I9()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->Z8()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->E1(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->v9()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->STICKER_TIMELINE:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v2, v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->v9()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->EFFECT:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 29
    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->v9()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->SUBTITLE:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 37
    .line 38
    if-eq v2, v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->v9()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->LYRIC_STICKER:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 45
    .line 46
    if-eq v2, v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->v9()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->TEMPLATE_TEXT_LIST:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 53
    .line 54
    if-eq v2, v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->v9()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->TEMPLATE_COLL_CLIP:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 61
    .line 62
    if-ne v2, v3, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v2, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_0
    move v2, v4

    .line 68
    :goto_1
    invoke-interface {v0, v4, v1, v1, v2}, Lcom/tencent/mobileqq/wink/editor/dp;->Y(ZIIZ)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method protected J9(II)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->J:I

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->Z8()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->E1(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->v9()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->STICKER_TIMELINE:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->v9()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->EFFECT:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 34
    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->v9()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->SUBTITLE:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 42
    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->v9()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->LYRIC_STICKER:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 50
    .line 51
    if-eq v2, v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->v9()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->TEMPLATE_TEXT_LIST:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 58
    .line 59
    if-eq v2, v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->v9()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->TEMPLATE_COLL_CLIP:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 66
    .line 67
    if-ne v2, v3, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v1, v4

    .line 71
    :cond_2
    :goto_0
    invoke-interface {v0, v4, p1, p2, v1}, Lcom/tencent/mobileqq/wink/editor/dp;->Y(ZIIZ)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method protected M9(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "onStartAction"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "onEndAction"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected N9(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "onStartAction"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "onEndAction"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public P8()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->Z8()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->z3()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->Z8()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->V4()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public c9(Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "editMode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->X8()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->getRootView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;->Image:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 21
    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->s9()Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method protected f9(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->K:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "lifecycleOwner"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->r9()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->F:Landroid/view/animation/Animation;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->getRootView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->F:Landroid/view/animation/Animation;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart$onShow$1;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart$onShow$1;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart$onShow$2;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart$onShow$2;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->N9(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->y9()Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;->J1()V

    .line 57
    .line 58
    .line 59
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
    const-class v1, Lcom/tencent/mobileqq/wink/event/ResourcePreDownFinishEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/wink/event/FilterSelectedEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/wink/event/ReceiveSchemaEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/wink/event/TemplateSelectEvent;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-class v1, Lcom/tencent/mobileqq/wink/editor/template/event/WinkTemplateLoadingDialogDismissEvent;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->K:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "lifecycleOwner"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    return-object v0
.end method

.method public final k9(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->Z8()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->v9()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->e5(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onDismiss()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->C9(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/d;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->K:Landroidx/lifecycle/LifecycleRegistry;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "lifecycleOwner"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x7f0a42ac

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->I:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v0, 0x7f0715f0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->J:I

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->Z8()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->M2()Landroidx/lifecycle/LiveData;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/menu/ar;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/menu/ar;-><init>(Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->A9()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroidx/lifecycle/LifecycleRegistry;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 20
    .line 21
    .line 22
    sget-object p2, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->K:Landroidx/lifecycle/LifecycleRegistry;

    .line 28
    .line 29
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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->K:Landroidx/lifecycle/LifecycleRegistry;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "lifecycleOwner"

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/wink/event/ResourcePreDownFinishEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->G9()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected r9()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method protected u9()Lcom/tencent/mobileqq/wink/editor/WinkMaterialViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->E:Lcom/tencent/mobileqq/wink/editor/WinkMaterialViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/wink/editor/WinkMaterialViewModel;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/WinkMaterialViewModel;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->E:Lcom/tencent/mobileqq/wink/editor/WinkMaterialViewModel;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->E:Lcom/tencent/mobileqq/wink/editor/WinkMaterialViewModel;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public abstract v9()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected final w9()Landroid/view/animation/Animation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->G:Landroid/view/animation/Animation;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final x9()Landroid/view/animation/Animation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->F:Landroid/view/animation/Animation;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y9()Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-winkEditPerformanceViewModel>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;

    .line 14
    .line 15
    return-object v0
.end method
