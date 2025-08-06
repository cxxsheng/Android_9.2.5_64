.class public final Lcom/tencent/state/view/SquareTroopMessageBubble;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/view/SquareTroopMessageBubble$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000S\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008*\u0001\r\u0018\u0000 !2\u00020\u0001:\u0001!B%\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J \u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001aJ\u0010\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u0010H\u0002J\u0006\u0010\u001d\u001a\u00020\u0014J\u0006\u0010\u001e\u001a\u00020\u0014J\u0018\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0007H\u0002J\u0008\u0010 \u001a\u00020\u0014H\u0003R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000c\u001a\u00020\r8\u0002X\u0083\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/state/view/SquareTroopMessageBubble;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareTroopMessageBubbleBinding;",
        "index",
        "messageHandler",
        "com/tencent/state/view/SquareTroopMessageBubble$messageHandler$1",
        "Lcom/tencent/state/view/SquareTroopMessageBubble$messageHandler$1;",
        "topView",
        "Landroid/view/View;",
        "transition",
        "Landroid/animation/LayoutTransition;",
        "addNewMessage",
        "",
        "text",
        "",
        "isContainEmo",
        "",
        "delay",
        "",
        "bindAddAnimator",
        "view",
        "clear",
        "destroy",
        "obtainSummaryView",
        "topAddAnimator",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/view/SquareTroopMessageBubble$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAX_POOL_LIMIT:I = 0x2


# instance fields
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareTroopMessageBubbleBinding;

.field private index:I

.field private final messageHandler:Lcom/tencent/state/view/SquareTroopMessageBubble$messageHandler$1;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private topView:Landroid/view/View;

.field private final transition:Landroid/animation/LayoutTransition;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/view/SquareTroopMessageBubble$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/view/SquareTroopMessageBubble$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/view/SquareTroopMessageBubble;->Companion:Lcom/tencent/state/view/SquareTroopMessageBubble$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/view/SquareTroopMessageBubble;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/view/SquareTroopMessageBubble;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/tencent/state/square/databinding/VasSquareTroopMessageBubbleBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/VasSquareTroopMessageBubbleBinding;

    move-result-object p1

    const-string/jumbo p2, "VasSquareTroopMessageBub\u2026ater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/state/view/SquareTroopMessageBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareTroopMessageBubbleBinding;

    .line 6
    new-instance p2, Landroid/animation/LayoutTransition;

    invoke-direct {p2}, Landroid/animation/LayoutTransition;-><init>()V

    iput-object p2, p0, Lcom/tencent/state/view/SquareTroopMessageBubble;->transition:Landroid/animation/LayoutTransition;

    .line 7
    new-instance p3, Lcom/tencent/state/view/SquareTroopMessageBubble$messageHandler$1;

    invoke-direct {p3, p0}, Lcom/tencent/state/view/SquareTroopMessageBubble$messageHandler$1;-><init>(Lcom/tencent/state/view/SquareTroopMessageBubble;)V

    iput-object p3, p0, Lcom/tencent/state/view/SquareTroopMessageBubble;->messageHandler:Lcom/tencent/state/view/SquareTroopMessageBubble$messageHandler$1;

    const/4 p3, 0x2

    new-array p3, p3, [F

    .line 8
    fill-array-data p3, :array_0

    const-string/jumbo v0, "alpha"

    invoke-static {v0, p3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    .line 9
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    move-result-object p3

    const/4 v0, 0x3

    .line 10
    invoke-virtual {p2, v0}, Landroid/animation/LayoutTransition;->getDuration(I)J

    move-result-wide v1

    invoke-virtual {p3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p3

    .line 11
    invoke-virtual {p2, v0, p3}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    .line 12
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareTroopMessageBubbleBinding;->bubbleContainer:Landroid/widget/LinearLayout;

    const-string/jumbo p3, "binding.bubbleContainer"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/view/SquareTroopMessageBubble;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$bindAddAnimator(Lcom/tencent/state/view/SquareTroopMessageBubble;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/view/SquareTroopMessageBubble;->bindAddAnimator(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/tencent/state/view/SquareTroopMessageBubble;)Lcom/tencent/state/square/databinding/VasSquareTroopMessageBubbleBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/view/SquareTroopMessageBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareTroopMessageBubbleBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getIndex$p(Lcom/tencent/state/view/SquareTroopMessageBubble;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/state/view/SquareTroopMessageBubble;->index:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMessageHandler$p(Lcom/tencent/state/view/SquareTroopMessageBubble;)Lcom/tencent/state/view/SquareTroopMessageBubble$messageHandler$1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/view/SquareTroopMessageBubble;->messageHandler:Lcom/tencent/state/view/SquareTroopMessageBubble$messageHandler$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTopView$p(Lcom/tencent/state/view/SquareTroopMessageBubble;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/view/SquareTroopMessageBubble;->topView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTransition$p(Lcom/tencent/state/view/SquareTroopMessageBubble;)Landroid/animation/LayoutTransition;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/view/SquareTroopMessageBubble;->transition:Landroid/animation/LayoutTransition;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$obtainSummaryView(Lcom/tencent/state/view/SquareTroopMessageBubble;Ljava/lang/String;I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/view/SquareTroopMessageBubble;->obtainSummaryView(Ljava/lang/String;I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setIndex$p(Lcom/tencent/state/view/SquareTroopMessageBubble;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/view/SquareTroopMessageBubble;->index:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTopView$p(Lcom/tencent/state/view/SquareTroopMessageBubble;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/SquareTroopMessageBubble;->topView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$topAddAnimator(Lcom/tencent/state/view/SquareTroopMessageBubble;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/view/SquareTroopMessageBubble;->topAddAnimator()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic addNewMessage$default(Lcom/tencent/state/view/SquareTroopMessageBubble;Ljava/lang/String;ZJILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/state/view/SquareTroopMessageBubble;->addNewMessage(Ljava/lang/String;ZJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final bindAddAnimator(Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "alpha"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-array v2, v0, [F

    .line 15
    .line 16
    fill-array-data v2, :array_1

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "scaleX"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [F

    .line 27
    .line 28
    fill-array-data v0, :array_2

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "scaleY"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 57
    .line 58
    .line 59
    const-wide/16 v1, 0x1e0

    .line 60
    .line 61
    invoke-virtual {v3, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/tencent/state/view/SquareTroopMessageBubble$bindAddAnimator$1;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lcom/tencent/state/view/SquareTroopMessageBubble$bindAddAnimator$1;-><init>(Lcom/tencent/state/view/SquareTroopMessageBubble;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data
.end method

.method private final obtainSummaryView(Ljava/lang/String;I)Landroid/view/View;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "context"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-static {v0, v1, v2, v3, v2}, Lcom/tencent/state/square/ICommonUtils$DefaultImpls;->getSummaryView$default(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;Lcom/tencent/state/square/api/SquareSummaryViewConfig;ILjava/lang/Object;)Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-ne p2, v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    invoke-interface {v0, p1, v1}, Lcom/tencent/state/square/api/ISquareSummaryView;->setSummaryMsgText(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    new-instance p1, Lcom/tencent/state/view/BubbleBgDrawable;

    .line 38
    .line 39
    const/4 v5, -0x1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/16 v1, 0xf

    .line 45
    .line 46
    invoke-static {p2, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    int-to-float v6, p2

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/16 v10, 0x18

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    move-object v4, p1

    .line 58
    invoke-direct/range {v4 .. v11}, Lcom/tencent/state/view/BubbleBgDrawable;-><init>(IFFLjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/16 v5, 0x1a

    .line 68
    .line 69
    invoke-static {v4, v5}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v5, -0x1

    .line 74
    invoke-direct {p2, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iput v3, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 86
    .line 87
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 88
    .line 89
    const/4 v4, -0x2

    .line 90
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/4 v4, 0x4

    .line 101
    invoke-static {v1, v4}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 106
    .line 107
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-direct {v1, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquareSummaryView;->getView()Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :cond_2
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    return-object v1
.end method

.method private final topAddAnimator()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObjectAnimatorBinding"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/SquareTroopMessageBubble;->topView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "alpha"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/tencent/state/view/SquareTroopMessageBubble;->topView:Landroid/view/View;

    .line 17
    .line 18
    new-array v1, v1, [F

    .line 19
    .line 20
    fill-array-data v1, :array_1

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "scaleX"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 45
    .line 46
    .line 47
    const-wide/16 v0, 0x1e0

    .line 48
    .line 49
    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :array_0
    .array-data 4
        0x3f19999a    # 0.6f
        0x3e99999a    # 0.3f
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method


# virtual methods
.method public final addNewMessage(Ljava/lang/String;ZJ)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/os/Message;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, v0, Landroid/os/Message;->what:I

    .line 14
    .line 15
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 16
    .line 17
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/state/view/SquareTroopMessageBubble;->messageHandler:Lcom/tencent/state/view/SquareTroopMessageBubble$messageHandler$1;

    .line 20
    .line 21
    invoke-virtual {p1, v0, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/state/view/SquareTroopMessageBubble;->topView:Landroid/view/View;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/view/SquareTroopMessageBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareTroopMessageBubbleBinding;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareTroopMessageBubbleBinding;->bubbleContainer:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final destroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/state/view/SquareTroopMessageBubble;->topView:Landroid/view/View;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/view/SquareTroopMessageBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareTroopMessageBubbleBinding;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareTroopMessageBubbleBinding;->bubbleContainer:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/state/view/SquareTroopMessageBubble;->messageHandler:Lcom/tencent/state/view/SquareTroopMessageBubble$messageHandler$1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
