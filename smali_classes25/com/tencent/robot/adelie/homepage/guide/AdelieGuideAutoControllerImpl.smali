.class public final Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;
.super Lcom/tencent/robot/adelie/homepage/guide/a;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/robot/adelie/homepage/guide/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u0000 B2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001\u001dB\u001b\u0012\u0006\u0010\"\u001a\u00020\u001f\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u0008@\u0010AJ&\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J\u0016\u0010\u000c\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J\u0016\u0010\r\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J\u0008\u0010\u000e\u001a\u00020\tH\u0002J\u0008\u0010\u000f\u001a\u00020\tH\u0002J\u0008\u0010\u0010\u001a\u00020\tH\u0002J\u0008\u0010\u0011\u001a\u00020\tH\u0002J\u0008\u0010\u0012\u001a\u00020\tH\u0002J\u0008\u0010\u0013\u001a\u00020\tH\u0016J\u0008\u0010\u0014\u001a\u00020\tH\u0016J\u0012\u0010\u0016\u001a\u00020\t2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u0016J$\u0010\u001a\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00180\u0017j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0018`\u0019H\u0016J\u0010\u0010\u001c\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u001bH\u0016J\u0008\u0010\u001d\u001a\u00020\tH\u0016J\u0008\u0010\u001e\u001a\u00020\tH\u0016R\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010&\u001a\u0004\u0018\u00010#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010*\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010-\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u00100\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00103\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u00102R\u0018\u00107\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010;\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>\u00a8\u0006C"
    }
    d2 = {
        "Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;",
        "Lcom/tencent/robot/adelie/homepage/guide/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;",
        "robotGuideInfo",
        "Landroid/graphics/Rect;",
        "rect",
        "Lkotlin/Function0;",
        "",
        "onComplete",
        "q",
        "s",
        "p",
        "m",
        "n",
        "t",
        "r",
        "u",
        "b",
        "onDestroy",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Lcom/tencent/robot/adelie/homepage/eventbus/AdelieRobotGuideCompleteEvent;",
        "v",
        "a",
        "c",
        "Landroid/content/Context;",
        "d",
        "Landroid/content/Context;",
        "context",
        "Landroid/widget/RelativeLayout;",
        "e",
        "Landroid/widget/RelativeLayout;",
        "rootView",
        "Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;",
        "f",
        "Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;",
        "animatorContainer",
        "h",
        "Landroid/graphics/Rect;",
        "adelieGuideRect",
        "i",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;",
        "adelieGuideInfo",
        "Lt34/c;",
        "Lt34/c;",
        "guideDialog",
        "Ljava/lang/Runnable;",
        "C",
        "Ljava/lang/Runnable;",
        "adelieGuideExpandThenAioRunnable",
        "Landroid/animation/ValueAnimator;",
        "D",
        "Landroid/animation/ValueAnimator;",
        "adelieGuideAnimator",
        "",
        "E",
        "Z",
        "cancelAnimation",
        "<init>",
        "(Landroid/content/Context;Landroid/widget/RelativeLayout;)V",
        "F",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Z

.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lt34/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->F:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/RelativeLayout;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/guide/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->e:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic d(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->o(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;)Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->f:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic i(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->p(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->s(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->f:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;->l()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->e:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->f:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->e:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->D:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->f:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl$adelieGuideAnimate$1$1;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl$adelieGuideAnimate$1$1;-><init>(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;->j(Landroid/animation/ValueAnimator;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method private final n()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/robot/adelie/homepage/eventbus/AdelieRobotGuideAnimationEvent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/robot/adelie/homepage/eventbus/AdelieRobotGuideAnimationEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final o(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;)V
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
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->D:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->e:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->f:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private final p(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl$initAnimationRunnable$$inlined$Runnable$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl$initAnimationRunnable$$inlined$Runnable$1;-><init>(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->C:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-wide/16 v2, 0x3e8

    .line 13
    .line 14
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final q(Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;",
            "Landroid/graphics/Rect;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->i:Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->h:Landroid/graphics/Rect;

    .line 4
    .line 5
    new-instance v8, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->d:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x18

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    move-object v0, v8

    .line 15
    move-object v2, p2

    .line 16
    move-object v3, p1

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;-><init>(Landroid/content/Context;Landroid/graphics/Rect;Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    iput-object v8, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->f:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;

    .line 21
    .line 22
    invoke-virtual {v8}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;->k()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    new-array p1, p1, [F

    .line 27
    .line 28
    fill-array-data p1, :array_0

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-wide/16 v0, 0x258

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    .line 41
    .line 42
    invoke-direct {p2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->D:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->i:Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;->robotInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->bgNight:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v2, "data.bgNight"

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->bgDay:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v2, "data.bgDay"

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "onJumpAio, url:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "AdelieGuideAutoControllerImpl"

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-class v2, Lcom/tencent/robot/aio/background/api/IRobotBackgroundApi;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/robot/aio/background/api/IRobotBackgroundApi;

    .line 63
    .line 64
    invoke-interface {v2, v1, v4}, Lcom/tencent/robot/aio/background/api/IRobotBackgroundApi;->preloadRobotBackgroundUrl(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/robot/profile/utils/a;->u(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v1, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->E:Z

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    sget-object v1, Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;->a:Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->d:Landroid/content/Context;

    .line 78
    .line 79
    const-string/jumbo v3, "32"

    .line 80
    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->i:Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;

    .line 83
    .line 84
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;->d(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method private final s(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->i:Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/robot/adelie/homepage/utils/AdelieGuideUtil;->a:Lcom/tencent/robot/adelie/homepage/utils/AdelieGuideUtil;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;->fullscreenBg:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v3, "it.fullscreenBg"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;->bannerBg:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v4, "it.bannerBg"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;->robotUrl:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v4, "it.robotUrl"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl$preLoadAnimationBackground$1$1;

    .line 36
    .line 37
    invoke-direct {v4, p1, p0}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl$preLoadAnimationBackground$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/tencent/robot/adelie/homepage/utils/AdelieGuideUtil;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private final t()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ev_bas_agent_novice_boot"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->i:Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/robot/adelie/homepage/utils/i;->a:Lcom/tencent/robot/adelie/homepage/utils/i;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/utils/i;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->c()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->C:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/robot/adelie/homepage/guide/c;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/robot/adelie/homepage/guide/c;-><init>(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->E:Z

    .line 26
    .line 27
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->d:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v3, 0x0

    .line 13
    const-string/jumbo v4, "adelie_home_page_guide_switch"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v4, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const-string/jumbo v1, "showGuide return has already shown"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "AdelieHomeMainFragment"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v1, v4, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 47
    .line 48
    .line 49
    new-instance v1, Lt34/c;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lt34/c;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->m:Lt34/c;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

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
    const-class v1, Lcom/tencent/robot/adelie/homepage/eventbus/AdelieRobotGuideTabChangeStopAnimationEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/robot/adelie/homepage/eventbus/AdelieRobotGuideCompleteEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/robot/adelie/homepage/eventbus/AdelieNewOrOldGuideEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->E:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->e:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->f:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->D:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->D:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->C:Ljava/lang/Runnable;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->C:Ljava/lang/Runnable;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->m:Lt34/c;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 48
    .line 49
    .line 50
    :cond_3
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->m:Lt34/c;

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/robot/adelie/homepage/utils/i;->a:Lcom/tencent/robot/adelie/homepage/utils/i;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/utils/i;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/utils/i;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/utils/i;->e()V

    .line 67
    .line 68
    .line 69
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/utils/i;->f()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/robot/qqmc/RobotQQMC;->INSTANCE:Lcom/tencent/robot/qqmc/RobotQQMC;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/qqmc/RobotQQMC;->disableHomePageRobotGuideExpandAnimation()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/robot/adelie/homepage/utils/i;->a:Lcom/tencent/robot/adelie/homepage/utils/i;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/utils/i;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    instance-of v0, p1, Lcom/tencent/robot/adelie/homepage/eventbus/AdelieNewOrOldGuideEvent;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Lcom/tencent/robot/adelie/homepage/eventbus/AdelieNewOrOldGuideEvent;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/eventbus/AdelieNewOrOldGuideEvent;->getBannerRobotGuideInfo()Lo34/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lo34/f;->c()Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    :goto_0
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->i:Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->u()V

    .line 41
    .line 42
    .line 43
    :cond_3
    instance-of v0, p1, Lcom/tencent/robot/adelie/homepage/eventbus/AdelieRobotGuideCompleteEvent;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    move-object v0, p1

    .line 48
    check-cast v0, Lcom/tencent/robot/adelie/homepage/eventbus/AdelieRobotGuideCompleteEvent;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->v(Lcom/tencent/robot/adelie/homepage/eventbus/AdelieRobotGuideCompleteEvent;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    instance-of p1, p1, Lcom/tencent/robot/adelie/homepage/eventbus/AdelieRobotGuideTabChangeStopAnimationEvent;

    .line 54
    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->a()V

    .line 58
    .line 59
    .line 60
    :cond_5
    return-void
.end method

.method public v(Lcom/tencent/robot/adelie/homepage/eventbus/AdelieRobotGuideCompleteEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/robot/adelie/homepage/eventbus/AdelieRobotGuideCompleteEvent;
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
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/eventbus/AdelieRobotGuideCompleteEvent;->getBannerRobotGuideInfo()Lo34/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lo34/f;->c()Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/eventbus/AdelieRobotGuideCompleteEvent;->getRect()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl$startAnimation$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl$startAnimation$1;-><init>(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAutoControllerImpl;->q(Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
