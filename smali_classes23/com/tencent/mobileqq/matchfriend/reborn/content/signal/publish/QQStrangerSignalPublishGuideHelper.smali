.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 ,2\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008*\u0010+J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001a\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u001a\u0010\r\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nJ\u0006\u0010\u000e\u001a\u00020\u0006R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001b\u0010 \u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR#\u0010&\u001a\n \"*\u0004\u0018\u00010!0!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u001d\u001a\u0004\u0008$\u0010%R#\u0010)\u001a\n \"*\u0004\u0018\u00010!0!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\u001d\u001a\u0004\u0008(\u0010%\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;",
        "",
        "Landroid/view/ViewGroup;",
        "rootView",
        "Landroid/graphics/Rect;",
        "position",
        "",
        "q",
        "o",
        "h",
        "Landroid/view/View;",
        "anchorView",
        "k",
        "p",
        "j",
        "Landroid/widget/FrameLayout;",
        "a",
        "Landroid/widget/FrameLayout;",
        "maskView",
        "Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;",
        "b",
        "Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;",
        "pagView",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "c",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isShowing",
        "Ljava/lang/Runnable;",
        "d",
        "Lkotlin/Lazy;",
        "m",
        "()Ljava/lang/Runnable;",
        "hideRunnable",
        "Landroid/animation/ObjectAnimator;",
        "kotlin.jvm.PlatformType",
        "e",
        "n",
        "()Landroid/animation/ObjectAnimator;",
        "showAnimator",
        "f",
        "l",
        "hideAnimator",
        "<init>",
        "()V",
        "g",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final g:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->g:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper$hideRunnable$2;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper$hideRunnable$2;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->d:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper$showAnimator$2;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper$showAnimator$2;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->e:Lkotlin/Lazy;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper$hideAnimator$2;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper$hideAnimator$2;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->f:Lkotlin/Lazy;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->i(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->k(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->l()Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;)Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->b:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;Landroid/view/ViewGroup;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->q(Landroid/view/ViewGroup;Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h(Landroid/view/ViewGroup;Landroid/graphics/Rect;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "#80000000"

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v2, "context"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x6

    .line 49
    const/4 v7, 0x0

    .line 50
    move-object v2, v1

    .line 51
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->b:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;

    .line 55
    .line 56
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    .line 58
    const/16 v3, 0x6e

    .line 59
    .line 60
    invoke-static {v3}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v3}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-direct {v2, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x5

    .line 72
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 73
    .line 74
    iget v4, p2, Landroid/graphics/Rect;->top:I

    .line 75
    .line 76
    iget v5, p2, Landroid/graphics/Rect;->bottom:I

    .line 77
    .line 78
    sub-int/2addr v5, v4

    .line 79
    invoke-static {v3}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    sub-int/2addr v5, v3

    .line 84
    div-int/lit8 v5, v5, 0x2

    .line 85
    .line 86
    add-int/2addr v4, v5

    .line 87
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 94
    .line 95
    sub-int/2addr p1, p2

    .line 96
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/b;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/b;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->a:Landroid/widget/FrameLayout;

    .line 117
    .line 118
    return-void
.end method

.method private static final i(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->o()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final k(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    sub-int/2addr v1, v2

    .line 28
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    sub-int/2addr p1, v0

    .line 33
    new-instance v0, Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v2, v1

    .line 40
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    add-int/2addr p2, p1

    .line 45
    invoke-direct {v0, v1, p1, v2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method private final l()Landroid/animation/ObjectAnimator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 8
    .line 9
    return-object v0
.end method

.method private final m()Ljava/lang/Runnable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Runnable;

    .line 8
    .line 9
    return-object v0
.end method

.method private final n()Landroid/animation/ObjectAnimator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 8
    .line 9
    return-object v0
.end method

.method private final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->b:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;->s()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->a:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->a:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-object v0, v1

    .line 29
    :goto_1
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    move-object v1, v0

    .line 34
    check-cast v1, Landroid/view/ViewGroup;

    .line 35
    .line 36
    :cond_3
    if-eqz v1, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->a:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_4
    return-void
.end method

.method private final q(Landroid/view/ViewGroup;Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    const-string/jumbo p2, "showGuideInner isShowing now!"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "QQStrangerSignalPublishGuideHelper"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->h(Landroid/view/ViewGroup;Landroid/graphics/Rect;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->a:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->m()Ljava/lang/Runnable;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->n()Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->m()Ljava/lang/Runnable;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-wide/16 v0, 0xa28

    .line 55
    .line 56
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/tencent/mobileqq/matchfriend/reborn/utils/h;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/h;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/h;->q()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->m()Ljava/lang/Runnable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/h;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/h;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/h;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->k(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    const-string/jumbo v1, "[showGuide] first getPosition is null."

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "QQStrangerSignalPublishGuideHelper"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper$b;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper$b;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishGuideHelper;->q(Landroid/view/ViewGroup;Landroid/graphics/Rect;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    :goto_0
    return-void
.end method
