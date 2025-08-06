.class public final Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0011\u0018\u0000 N2\u00020\u0001:\u0001OB\u0007\u00a2\u0006\u0004\u0008L\u0010MJ \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\u0008H\u0002J\u0014\u0010\u000c\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0006H\u0002J\n\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0002J\u0010\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0002H\u0002J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011J$\u0010\u0019\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0016J\u0006\u0010\u001a\u001a\u00020\u0008J\u0006\u0010\u001b\u001a\u00020\u0008J\u0016\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u0006J\u0012\u0010 \u001a\u00020\u00082\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016J\u0012\u0010!\u001a\u00020\u00082\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016J\u0012\u0010\"\u001a\u00020\u00082\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016J\u0012\u0010#\u001a\u00020\u00082\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016R\'\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00040$8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u0018\u0010-\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u0010/\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010,R\u001e\u00103\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u001e\u00105\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00102R\u001e\u00106\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u00102R\u0016\u0010:\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010>\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\'\u0010C\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060?8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u0010&\u001a\u0004\u0008A\u0010BR\'\u0010F\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060?8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u0010&\u001a\u0004\u0008E\u0010BR\u0014\u0010I\u001a\u00020*8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010HR\u0014\u0010K\u001a\u00020*8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010H\u00a8\u0006P"
    }
    d2 = {
        "Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;",
        "Landroid/animation/Animator$AnimatorListener;",
        "",
        "isLocal",
        "Lcom/tencent/av/zplan/avatar/manager/b;",
        "composition",
        "",
        "eventName",
        "",
        "z",
        "v",
        "event",
        "n",
        "u",
        "isDefault",
        "A",
        "t",
        "Lorg/light/avatar/AvatarAIInfo;",
        "avatarAIInfo",
        "y",
        "Landroid/view/View;",
        "rootView",
        "Landroid/widget/ImageView;",
        "leftView",
        "rightView",
        "l",
        "m",
        "w",
        "file",
        "x",
        "Landroid/animation/Animator;",
        "animation",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationRepeat",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "d",
        "Lkotlin/Lazy;",
        "q",
        "()Ljava/util/concurrent/ConcurrentHashMap;",
        "mCompositionCache",
        "Lcom/airbnb/lottie/LottieDrawable;",
        "e",
        "Lcom/airbnb/lottie/LottieDrawable;",
        "mLottieDrawableLeft",
        "f",
        "mLottieDrawableRight",
        "Lmqq/util/WeakReference;",
        "h",
        "Lmqq/util/WeakReference;",
        "mLottieRootViewRef",
        "i",
        "mLottieViewLeftRef",
        "mLottieViewRightRef",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "C",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mIsAnimating",
        "",
        "D",
        "I",
        "mAnimatingCount",
        "",
        "E",
        "r",
        "()Ljava/util/Map;",
        "mOneHandMap",
        "F",
        "s",
        "mReportMap",
        "o",
        "()Lcom/airbnb/lottie/LottieDrawable;",
        "lottieDrawableLeft",
        "p",
        "lottieDrawableRight",
        "<init>",
        "()V",
        "G",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final G:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:I

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/airbnb/lottie/LottieDrawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/airbnb/lottie/LottieDrawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->G:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$a;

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
    sget-object v0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$mCompositionCache$2;->INSTANCE:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$mCompositionCache$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->d:Lkotlin/Lazy;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$mOneHandMap$2;->INSTANCE:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$mOneHandMap$2;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->E:Lkotlin/Lazy;

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$mReportMap$2;->INSTANCE:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$mReportMap$2;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->F:Lkotlin/Lazy;

    .line 35
    .line 36
    return-void
.end method

.method private final A(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->h:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->i:Lmqq/util/WeakReference;

    .line 15
    .line 16
    if-eqz v1, :cond_7

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/ImageView;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    const/high16 v3, 0x424c0000    # 51.0f

    .line 31
    .line 32
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move v3, v2

    .line 38
    :goto_0
    if-eqz p1, :cond_3

    .line 39
    .line 40
    const/high16 p1, 0x41ec0000    # 29.5f

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    instance-of v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    move-object p1, v5

    .line 59
    :goto_1
    if-eqz p1, :cond_5

    .line 60
    .line 61
    iget v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 62
    .line 63
    if-eq v4, v3, :cond_5

    .line 64
    .line 65
    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    move-object v5, p1

    .line 79
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 80
    .line 81
    :cond_6
    if-eqz v5, :cond_7

    .line 82
    .line 83
    iget p1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 84
    .line 85
    if-eq p1, v2, :cond_7

    .line 86
    .line 87
    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 88
    .line 89
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    :cond_7
    :goto_2
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->q()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;)Lcom/airbnb/lottie/LottieDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->e:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;)Lcom/airbnb/lottie/LottieDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->f:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->h:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->i:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->m:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->u()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;ZLcom/tencent/av/zplan/avatar/manager/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->z(ZLcom/tencent/av/zplan/avatar/manager/b;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->A(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->r()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    return-object p1
.end method

.method private final o()Lcom/airbnb/lottie/LottieDrawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->e:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/airbnb/lottie/LottieDrawable;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/airbnb/lottie/LottieDrawable;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->e:Lcom/airbnb/lottie/LottieDrawable;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieDrawable;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->e:Lcom/airbnb/lottie/LottieDrawable;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieDrawable;->setRepeatCount(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->e:Lcom/airbnb/lottie/LottieDrawable;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private final p()Lcom/airbnb/lottie/LottieDrawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->f:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/airbnb/lottie/LottieDrawable;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/airbnb/lottie/LottieDrawable;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->f:Lcom/airbnb/lottie/LottieDrawable;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieDrawable;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->f:Lcom/airbnb/lottie/LottieDrawable;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieDrawable;->setRepeatCount(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->f:Lcom/airbnb/lottie/LottieDrawable;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private final q()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/av/zplan/avatar/manager/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    return-object v0
.end method

.method private final r()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->E:Lkotlin/Lazy;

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

.method private final s()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->F:Lkotlin/Lazy;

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

.method private final t(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->s()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, ""

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p1
.end method

.method private final u()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x13

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v0, v2

    .line 26
    :goto_1
    instance-of v1, v0, Lju/b;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    check-cast v0, Lju/b;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object v0, v2

    .line 34
    :goto_2
    const-string/jumbo v1, "video_zplan_eggs_animation"

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/av/business/manager/EffectConfigBase;->w(Ljava/lang/String;)Lcom/tencent/av/business/manager/pendant/c;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lju/a;

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    move-object v3, v2

    .line 47
    :goto_3
    if-nez v3, :cond_4

    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_4
    invoke-virtual {v3}, Lju/a;->isUsable()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lju/b;->a0(Lju/a;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :cond_5
    return-object v2
.end method

.method private final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->h:Lmqq/util/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :goto_1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->i:Lmqq/util/WeakReference;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->m:Lmqq/util/WeakReference;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/ImageView;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final z(ZLcom/tencent/av/zplan/avatar/manager/b;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/tencent/av/zplan/avatar/manager/b;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->o()Lcom/airbnb/lottie/LottieDrawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieDrawable;->setImagesAssetsFolder(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->p()Lcom/airbnb/lottie/LottieDrawable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieDrawable;->setImagesAssetsFolder(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/tencent/av/zplan/avatar/manager/c;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lcom/tencent/av/zplan/avatar/manager/c;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->o()Lcom/airbnb/lottie/LottieDrawable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieDrawable;->setImageAssetDelegate(Lcom/airbnb/lottie/ImageAssetDelegate;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->p()Lcom/airbnb/lottie/LottieDrawable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieDrawable;->setImageAssetDelegate(Lcom/airbnb/lottie/ImageAssetDelegate;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->o()Lcom/airbnb/lottie/LottieDrawable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p2}, Lcom/tencent/av/zplan/avatar/manager/b;->a()Lcom/airbnb/lottie/LottieComposition;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieDrawable;->setComposition(Lcom/airbnb/lottie/LottieComposition;)Z

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->p()Lcom/airbnb/lottie/LottieDrawable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p2}, Lcom/tencent/av/zplan/avatar/manager/b;->a()Lcom/airbnb/lottie/LottieComposition;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/LottieDrawable;->setComposition(Lcom/airbnb/lottie/LottieComposition;)Z

    .line 58
    .line 59
    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "startLottieAnimation isLocal: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, " eventName: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo p2, "AVChatAvatarEasterEggManager"

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$startLottieAnimation$1;

    .line 95
    .line 96
    invoke-direct {p1, p0, p3}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$startLottieAnimation$1;-><init>(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/av/zplan/avatar/utils/f;->h(Lkotlin/jvm/functions/Function0;)Z

    .line 100
    .line 101
    .line 102
    new-instance p1, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$startLottieAnimation$2;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$startLottieAnimation$2;-><init>(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;)V

    .line 105
    .line 106
    .line 107
    const-wide/16 p2, 0x3e8

    .line 108
    .line 109
    invoke-static {p2, p3, p1}, Lcom/tencent/av/zplan/avatar/utils/f;->g(JLkotlin/jvm/functions/Function0;)Z

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final l(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->h:Lmqq/util/WeakReference;

    .line 7
    .line 8
    new-instance p1, Lmqq/util/WeakReference;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->i:Lmqq/util/WeakReference;

    .line 14
    .line 15
    new-instance p1, Lmqq/util/WeakReference;

    .line 16
    .line 17
    invoke-direct {p1, p3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->m:Lmqq/util/WeakReference;

    .line 21
    .line 22
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "detachView"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AVChatAvatarEasterEggManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->h:Lmqq/util/WeakReference;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->i:Lmqq/util/WeakReference;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->m:Lmqq/util/WeakReference;

    .line 17
    .line 18
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget p1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->D:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->D:I

    .line 6
    .line 7
    if-gtz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->v()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget p1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->D:I

    .line 13
    .line 14
    if-gez p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->D:I

    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget p1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->D:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->D:I

    .line 6
    .line 7
    if-gtz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->v()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget p1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->D:I

    .line 13
    .line 14
    if-gez p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->D:I

    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget p1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->D:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->D:I

    .line 6
    .line 7
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->e:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->cancelAnimation()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->e:Lcom/airbnb/lottie/LottieDrawable;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieDrawable;->setProgress(F)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->e:Lcom/airbnb/lottie/LottieDrawable;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieDrawable;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->f:Lcom/airbnb/lottie/LottieDrawable;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->cancelAnimation()V

    .line 29
    .line 30
    .line 31
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->f:Lcom/airbnb/lottie/LottieDrawable;

    .line 32
    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_4
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieDrawable;->setProgress(F)V

    .line 37
    .line 38
    .line 39
    :goto_1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->f:Lcom/airbnb/lottie/LottieDrawable;

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieDrawable;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 44
    .line 45
    .line 46
    :cond_5
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->h:Lmqq/util/WeakReference;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/view/View;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_6
    move-object v0, v1

    .line 66
    :goto_2
    if-nez v0, :cond_7

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_7
    const/16 v3, 0x8

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :goto_3
    iput-object v1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->e:Lcom/airbnb/lottie/LottieDrawable;

    .line 75
    .line 76
    iput-object v1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->f:Lcom/airbnb/lottie/LottieDrawable;

    .line 77
    .line 78
    iput v2, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->D:I

    .line 79
    .line 80
    return-void
.end method

.method public final x(ZLjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "file"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->h:Lmqq/util/WeakReference;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_6

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->i:Lmqq/util/WeakReference;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v0, v1

    .line 34
    :goto_1
    if-eqz v0, :cond_6

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->m:Lmqq/util/WeakReference;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Landroid/widget/ImageView;

    .line 46
    .line 47
    :cond_2
    if-nez v1, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    const-string/jumbo p1, "AVChatAvatarEasterEggManager"

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, "compare and set failed!"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->q()Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/av/zplan/avatar/manager/b;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->z(ZLcom/tencent/av/zplan/avatar/manager/b;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_5
    new-instance v0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$playAnimation$1;

    .line 87
    .line 88
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$playAnimation$1;-><init>(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/utils/f;->d(Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    :goto_2
    return-void
.end method

.method public final y(ZLorg/light/avatar/AvatarAIInfo;)V
    .locals 2
    .param p2    # Lorg/light/avatar/AvatarAIInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p2, Lorg/light/avatar/AvatarAIInfo;->events:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v1, "l_h"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object p2, p2, Lorg/light/avatar/AvatarAIInfo;->events:Ljava/util/Map;

    .line 31
    .line 32
    const-string/jumbo v0, "r_h"

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p0, p2}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_2
    if-nez v0, :cond_3

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->x(ZLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
