.class public Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$b;,
        Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$a;,
        Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;,
        Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;,
        Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0016\u0018\u0000 f2\u00020\u0001:\u0005ghijkB\u001d\u0008\u0007\u0012\u0006\u0010a\u001a\u00020`\u0012\n\u0008\u0002\u0010c\u001a\u0004\u0018\u00010b\u00a2\u0006\u0004\u0008d\u0010eJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007J\u000e\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nJ\u0006\u0010\r\u001a\u00020\u0004J\u000e\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eJ \u0010\u0015\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0011\u001a\u00020\n2\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012J\u0006\u0010\u0016\u001a\u00020\u0004J(\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\nH\u0014J\u0010\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001bH\u0014J\u0008\u0010\u001e\u001a\u00020\u0004H\u0014J\u0008\u0010\u001f\u001a\u00020\u0004H\u0014J\u0018\u0010\"\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\n2\u0006\u0010!\u001a\u00020\nH\u0002J\u0010\u0010\u0017\u001a\u00020\u00042\u0006\u0010$\u001a\u00020#H\u0002J\u0010\u0010%\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\nH\u0002J,\u0010&\u001a\u00020\u00042\u0008\u0008\u0002\u0010 \u001a\u00020\n2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\n2\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0002J\u0008\u0010\'\u001a\u00020\u0004H\u0002J\u0008\u0010(\u001a\u00020\u0004H\u0002J\u0010\u0010+\u001a\u00020*2\u0006\u0010)\u001a\u00020\u0013H\u0002J\u0010\u0010-\u001a\u00020\u00042\u0006\u0010,\u001a\u00020*H\u0002J\u0008\u0010/\u001a\u00020.H\u0002J\u0008\u00100\u001a\u00020\u0004H\u0002J\u0008\u00101\u001a\u00020\u0013H\u0002J\u0008\u00103\u001a\u000202H\u0002J\u0008\u00104\u001a\u00020\u0004H\u0002J\u0008\u00106\u001a\u000205H\u0002J\u0008\u00108\u001a\u000207H\u0002J\u0008\u00109\u001a\u00020\u0004H\u0002J\u0008\u0010:\u001a\u00020\u0004H\u0002R\u0016\u0010!\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010 \u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010<R\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010<R\u0016\u0010?\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010<R\u0016\u0010A\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010@R\u001a\u0010D\u001a\u0008\u0012\u0004\u0012\u00020*0B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u0010CR\u001a\u0010E\u001a\u0008\u0012\u0004\u0012\u00020*0B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010CR\u001a\u0010F\u001a\u0008\u0012\u0004\u0012\u0002050B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010CR\u001a\u0010I\u001a\u0008\u0012\u0004\u0012\u00020.0G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010HR\u0016\u0010L\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010KR\u001c\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010CR\u0014\u0010Q\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010S\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010RR\u0016\u0010W\u001a\u00020T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0018\u0010Z\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u001b\u0010_\u001a\u00020.8BX\u0082\u0084\u0002\u00a2\u0006\u000c\u001a\u0004\u0008[\u0010\\*\u0004\u0008]\u0010^\u00a8\u0006l"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$a;",
        "listener",
        "",
        "h",
        "u",
        "Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;",
        "size",
        "setWaveSize",
        "",
        "avatarSize",
        "setAvatarSize",
        "x",
        "Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;",
        "color",
        "setWaveColor",
        "waveCountPerGroup",
        "Lkotlin/Function0;",
        "",
        "intervalPerGroup",
        "A",
        "C",
        "w",
        "oldw",
        "oldh",
        "onSizeChanged",
        "Landroid/graphics/Canvas;",
        "canvas",
        "dispatchDraw",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "intervalPerWave",
        "waveCount",
        "y",
        "Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;",
        "wavParam",
        "v",
        "z",
        "E",
        "D",
        "startTimeMillis",
        "Lcom/tencent/mobileqq/guild/component/animator/d;",
        "r",
        "circle",
        "t",
        "Landroid/animation/ValueAnimator;",
        "j",
        "s",
        "p",
        "",
        "i",
        "n",
        "Landroid/view/View;",
        "l",
        "Landroid/graphics/drawable/GradientDrawable;",
        "m",
        "F",
        "G",
        "d",
        "I",
        "e",
        "f",
        "circleColor",
        "Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;",
        "waveParam",
        "",
        "Ljava/util/List;",
        "mCircleList",
        "mCircleCaches",
        "mCircleViewCaches",
        "Lkotlin/Lazy;",
        "Lkotlin/Lazy;",
        "animatorDelegate",
        "Landroid/view/animation/Interpolator;",
        "Landroid/view/animation/Interpolator;",
        "interpolator",
        "animationListeners",
        "Landroid/graphics/Path;",
        "H",
        "Landroid/graphics/Path;",
        "clipWavePath",
        "Z",
        "isPlayingGroupByGroup",
        "Ljava/lang/Runnable;",
        "J",
        "Ljava/lang/Runnable;",
        "nextGroupAnimationTask",
        "K",
        "Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$a;",
        "animationListenerForGroup",
        "o",
        "()Landroid/animation/ValueAnimator;",
        "getAnimator$delegate",
        "(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;)Ljava/lang/Object;",
        "animator",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "L",
        "a",
        "b",
        "WaveColor",
        "c",
        "WaveSize",
        "qqguild-component_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final L:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/component/animator/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Landroid/view/animation/Interpolator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Z

.field private J:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/component/animator/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->L:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 16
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct/range {p0 .. p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, -0x1

    .line 4
    iput v2, v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->d:I

    const/16 v3, 0x29e

    .line 5
    iput v3, v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->e:I

    .line 6
    sget-object v3, Lgr1/g;->a:Lgr1/g;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string/jumbo v5, "context.resources"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v5, 0x42140000    # 37.0f

    invoke-virtual {v3, v5, v4}, Lgr1/g;->b(FLandroid/content/res/Resources;)I

    move-result v3

    iput v3, v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->f:I

    .line 7
    sget-object v3, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;->MALE:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;->getColor$qqguild_component_release()I

    move-result v3

    iput v3, v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->h:I

    .line 8
    new-instance v3, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v14, 0xff

    const/4 v15, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v15}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;-><init>(FFFFFFFJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->i:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;

    .line 9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->m:Ljava/util/List;

    .line 10
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->C:Ljava/util/List;

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->D:Ljava/util/List;

    .line 12
    new-instance v3, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$animatorDelegate$1;

    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$animatorDelegate$1;-><init>(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->E:Lkotlin/Lazy;

    .line 13
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v3, v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->F:Landroid/view/animation/Interpolator;

    .line 14
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->G:Ljava/util/List;

    .line 15
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->H:Landroid/graphics/Path;

    .line 16
    new-instance v3, Lcom/tencent/mobileqq/guild/component/animator/f;

    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/guild/component/animator/f;-><init>(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;)V

    iput-object v3, v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->J:Ljava/lang/Runnable;

    .line 17
    sget-object v3, Lcom/tencent/mobileqq/guild/component/c;->g:[I

    move-object/from16 v4, p2

    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const-string/jumbo v3, "context.obtainStyledAttr\u2026styleable.CircleWaveView)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget v3, Lcom/tencent/mobileqq/guild/component/c;->i:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;->BIG:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->setWaveSize(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;)V

    goto :goto_0

    .line 20
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;->NORMAL:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->setWaveSize(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;)V

    goto :goto_0

    .line 21
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;->SMALL:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->setWaveSize(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;)V

    .line 22
    :goto_0
    sget v2, Lcom/tencent/mobileqq/guild/component/c;->h:I

    iget v3, v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->f:I

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->setAvatarSize(I)V

    .line 23
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic B(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 p4, p3, 0x1

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    sget-object p2, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$startAnimationGroupByGroup$1;->INSTANCE:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$startAnimationGroupByGroup$1;

    .line 13
    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->A(ILkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: startAnimationGroupByGroup"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method private final D()V
    .locals 4

    .line 1
    sget-object v0, Lgr1/b;->a:Lgr1/b;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "Guild.component."

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "GuildWavView"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x2

    .line 31
    const-string/jumbo v2, "stopAnimation"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->m:Ljava/util/List;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/mobileqq/guild/component/animator/d;

    .line 57
    .line 58
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->t(Lcom/tencent/mobileqq/guild/component/animator/d;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->m:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->E:Lkotlin/Lazy;

    .line 68
    .line 69
    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->o()Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->o()Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->n()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private final E()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->I:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->J:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->K:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$a;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->u(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$a;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->K:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$a;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private final F()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->D:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/view/View;

    .line 20
    .line 21
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->f:I

    .line 24
    .line 25
    const/16 v4, 0x11

    .line 26
    .line 27
    invoke-direct {v2, v3, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    instance-of v3, v2, Landroid/graphics/drawable/GradientDrawable;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v2, 0x0

    .line 45
    :goto_1
    if-nez v2, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->m()Landroid/graphics/drawable/GradientDrawable;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->h:I

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-void
.end method

.method private final G()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->H:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->H:Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v1, v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    div-float/2addr v3, v2

    .line 22
    iget v4, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->f:I

    .line 23
    .line 24
    int-to-float v4, v4

    .line 25
    div-float/2addr v4, v2

    .line 26
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->k(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->q(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->j()Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->G:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->J:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->d:I

    .line 2
    .line 3
    return-void
.end method

.method private final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private final j()Landroid/animation/ValueAnimator;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x3e8

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/guild/component/animator/g;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/component/animator/g;-><init>(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "this"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$d;

    .line 35
    .line 36
    invoke-direct {v1, p0, p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$d;-><init>(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "ofFloat(0f, 1f).apply {\n\u2026\n            })\n        }"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final k(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->s()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final l()Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$createCircleView$circleView$1;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$createCircleView$circleView$1;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->f:I

    .line 13
    .line 14
    const/16 v3, 0x11

    .line 15
    .line 16
    invoke-direct {v0, v2, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->m()Landroid/graphics/drawable/GradientDrawable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$createCircleView$circleView$1;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->D:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method private final m()Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->f:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->i:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;->h()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    mul-float/2addr v1, v2

    .line 20
    float-to-int v1, v1

    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->h:I

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private final n()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->p()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->m:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_7

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lcom/tencent/mobileqq/guild/component/animator/d;

    .line 24
    .line 25
    invoke-virtual {v5, v0, v1}, Lcom/tencent/mobileqq/guild/component/animator/d;->g(J)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v5, v0, v1}, Lcom/tencent/mobileqq/guild/component/animator/d;->f(J)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/ListIterator;->remove()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->t(Lcom/tencent/mobileqq/guild/component/animator/d;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/component/animator/d;->e()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_3

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/guild/component/animator/d;->h(Z)V

    .line 53
    .line 54
    .line 55
    iget v6, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->d:I

    .line 56
    .line 57
    if-lez v6, :cond_2

    .line 58
    .line 59
    add-int/lit8 v6, v6, -0x1

    .line 60
    .line 61
    iput v6, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->d:I

    .line 62
    .line 63
    :cond_2
    iget v6, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->d:I

    .line 64
    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    iget v6, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->e:I

    .line 68
    .line 69
    int-to-long v6, v6

    .line 70
    add-long/2addr v6, v0

    .line 71
    invoke-direct {p0, v6, v7}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->r(J)Lcom/tencent/mobileqq/guild/component/animator/d;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v2, v6}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->D:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-ge v4, v6, :cond_4

    .line 85
    .line 86
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->D:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Landroid/view/View;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->l()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    instance-of v8, v7, Landroid/graphics/drawable/GradientDrawable;

    .line 104
    .line 105
    if-eqz v8, :cond_5

    .line 106
    .line 107
    check-cast v7, Landroid/graphics/drawable/GradientDrawable;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    const/4 v7, 0x0

    .line 111
    :goto_2
    if-nez v7, :cond_6

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->m()Landroid/graphics/drawable/GradientDrawable;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    invoke-virtual {v5, v0, v1}, Lcom/tencent/mobileqq/guild/component/animator/d;->d(J)F

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    iget v9, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->f:I

    .line 125
    .line 126
    int-to-float v9, v9

    .line 127
    mul-float/2addr v8, v9

    .line 128
    float-to-int v8, v8

    .line 129
    iget v9, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->h:I

    .line 130
    .line 131
    invoke-virtual {v7, v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v0, v1}, Lcom/tencent/mobileqq/guild/component/animator/d;->a(J)F

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v0, v1}, Lcom/tencent/mobileqq/guild/component/animator/d;->c(J)F

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    invoke-virtual {v6, v7}, Landroid/view/View;->setScaleX(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v0, v1}, Lcom/tencent/mobileqq/guild/component/animator/d;->c(J)F

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-virtual {v6, v5}, Landroid/view/View;->setScaleY(F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 v4, v4, 0x1

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->D:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-ge v4, v0, :cond_8

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->D:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    :goto_3
    if-ge v4, v0, :cond_8

    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->D:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Landroid/view/View;

    .line 185
    .line 186
    const/16 v2, 0x8

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    add-int/lit8 v4, v4, 0x1

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_8
    return-void
.end method

.method private final o()Landroid/animation/ValueAnimator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    return-object v0
.end method

.method private final p()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->o()Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    :goto_0
    return-wide v0
.end method

.method private static final q(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;)V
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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->I:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->e:I

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->d:I

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->y(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final r(J)Lcom/tencent/mobileqq/guild/component/animator/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->removeFirstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/component/animator/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/component/animator/d;->j(J)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->i:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/animator/d;->k(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->F:Landroid/view/animation/Interpolator;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/animator/d;->i(Landroid/view/animation/Interpolator;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/animator/d;->h(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/component/animator/d;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->i:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->F:Landroid/view/animation/Interpolator;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2, v1, v2}, Lcom/tencent/mobileqq/guild/component/animator/d;-><init>(JLcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;Landroid/view/animation/Interpolator;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object v0
.end method

.method private final s()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->D()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->n()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final t(Lcom/tencent/mobileqq/guild/component/animator/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final v(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->h:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->F()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final w(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->i:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;

    .line 2
    .line 3
    return-void
.end method

.method private final y(II)V
    .locals 7

    .line 1
    sget-object v0, Lgr1/b;->a:Lgr1/b;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "Guild.component."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "GuildWavView"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v5, "startAnimation"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->d:I

    .line 39
    .line 40
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->e:I

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->o()Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->D()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->m:Ljava/util/List;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->p()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->r(J)Lcom/tencent/mobileqq/guild/component/animator/d;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->E:Lkotlin/Lazy;

    .line 69
    .line 70
    invoke-interface {p1}, Lkotlin/Lazy;->isInitialized()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->o()Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->o()Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo p2, "startAnimation start"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v1, p2, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void
.end method

.method private final z(IILkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->I:Z

    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$e;

    .line 5
    .line 6
    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$e;-><init>(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;ILkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->h(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$a;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->K:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$a;

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->y(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A(ILkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "intervalPerGroup"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x29e

    .line 8
    .line 9
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->z(IILkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final C()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->E()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->D()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x1a

    .line 14
    .line 15
    if-lt v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->H:Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/component/animator/e;->a(Landroid/graphics/Canvas;Landroid/graphics/Path;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->H:Landroid/graphics/Path;

    .line 24
    .line 25
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 26
    .line 27
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 39
    .line 40
    .line 41
    throw v1
.end method

.method public final h(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$a;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->G:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->E:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->o()Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->o()Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->E:Lkotlin/Lazy;

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->o()Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->G()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setAvatarSize(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->f:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lgr1/b;->a:Lgr1/b;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "Guild.component."

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "GuildWavView"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->f:I

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "setAvatarSize\uff1a"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, " -> "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x2

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->f:I

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->G()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->F()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final setWaveColor(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "color"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;->getColor$qqguild_component_release()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->v(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setWaveSize(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "size"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->i:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;->getEndSizeTime$qqguild_component_release()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;->i(F)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->i:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->w(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final u(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$a;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->G:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->G:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->e:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->d:I

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->y(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
