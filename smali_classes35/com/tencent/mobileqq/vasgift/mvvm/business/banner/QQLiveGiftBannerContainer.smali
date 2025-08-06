.class public final Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00042\u00020\u00012\u00020\u0002:\u0001=B\u0017\u0012\u0006\u0010:\u001a\u000209\u0012\u0006\u0010&\u001a\u00020#\u00a2\u0006\u0004\u0008;\u0010<J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J \u0010\r\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J \u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\u000f\u001a\u00020\u0003H\u0002J\u0008\u0010\u0010\u001a\u00020\u0003H\u0002J\u0014\u0010\u0012\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u0002J\u0006\u0010\u0014\u001a\u00020\u0013J\u0010\u0010\u0017\u001a\u00020\u00032\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015J\u0006\u0010\u0019\u001a\u00020\u0018J\u0010\u0010\u001a\u001a\u00020\u00182\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0005J\u0010\u0010\u001b\u001a\u00020\u00182\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0005J\u0006\u0010\u001c\u001a\u00020\u0003J\u000e\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u0007J\u000e\u0010\u001f\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005J\u0012\u0010 \u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u001a\u0010\"\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010!\u001a\u00020\u0007H\u0016R\u0014\u0010&\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010*\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010,\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010\u001bR$\u00102\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u00108\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107\u00a8\u0006>"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/b;",
        "",
        "C",
        "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
        "data",
        "",
        "originalNum",
        "x",
        "r",
        "",
        "path",
        "D",
        "E",
        "p",
        "A",
        "giftAnimData",
        "t",
        "",
        "u",
        "Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/d;",
        "listener",
        "setBannerListener",
        "",
        "v",
        "w",
        "I",
        "G",
        "num",
        "J",
        "y",
        "h",
        "currentNum",
        "g",
        "Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;",
        "d",
        "Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;",
        "resManager",
        "Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;",
        "e",
        "Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;",
        "playBanner",
        "f",
        "playStatus",
        "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
        "s",
        "()Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
        "setCurData",
        "(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V",
        "curData",
        "i",
        "Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/d;",
        "",
        "m",
        "Ljava/lang/Object;",
        "lock",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;)V",
        "a",
        "vas-gift-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final C:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I

.field private h:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->C:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "resManager"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->m:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;

    .line 26
    .line 27
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p2, 0x4

    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x3

    .line 5
    :try_start_0
    iput v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->f:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput v2, v1, v2

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    neg-int v2, v2

    .line 23
    const/4 v3, 0x1

    .line 24
    aput v2, v1, v3

    .line 25
    .line 26
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-wide/16 v2, 0xc8

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/l;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/l;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$b;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$b;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    monitor-exit v0

    .line 68
    throw v1
.end method

.method private static final B(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;Landroid/animation/ValueAnimator;)V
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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    int-to-float p1, p1

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private final C()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "QQLiveGiftBannerContainer"

    .line 5
    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->f:I

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "stop playStatus is "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->f:I

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->o()V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v1, 0x2

    .line 55
    iput v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->f:I

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->p()V

    .line 58
    .line 59
    .line 60
    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    monitor-exit v0

    .line 66
    throw v1
.end method

.method private final D(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/String;I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showBanner"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Recv_Gift_Monitor|QQLiveGiftBannerContainer"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->i:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/d;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->i(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->setNum(I)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    const/4 v0, 0x0

    .line 51
    :goto_1
    if-eqz v0, :cond_5

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$c;

    .line 54
    .line 55
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$c;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->E(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :cond_5
    return-void
.end method

.method private final E(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget p2, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a:I

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->d:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "showBannerAnimInner, originalNum="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", giftId="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, ", giftName="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string/jumbo v0, "Recv_Gift_Monitor|QQLiveGiftBannerContainer"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    new-array p2, p2, [I

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v2, 0x0

    .line 56
    aput v0, p2, v2

    .line 57
    .line 58
    aput v2, p2, v1

    .line 59
    .line 60
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-wide/16 v0, 0xc8

    .line 65
    .line 66
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 70
    .line 71
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/p;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/p;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$d;

    .line 86
    .line 87
    invoke-direct {v0, p3, p1, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$d;-><init>(ILcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private static final F(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;Landroid/animation/ValueAnimator;)V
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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    int-to-float p1, p1

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private static final H(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->C()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final K(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;I)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->n(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->K(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->q(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->z(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->F(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->H(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->B(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;)Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->i:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->m:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;)Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->E(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final p()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->A()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/k;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/k;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->a(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private static final q(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->A()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final r(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "downloadAnimationRes, materialId="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "Recv_Gift_Monitor|QQLiveGiftBannerContainer"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 29
    .line 30
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->l(ILup2/b;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->i:J

    .line 6
    .line 7
    iget-wide v2, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->k:J

    .line 8
    .line 9
    iget-wide v4, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->p:J

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    return-object p1
.end method

.method private final x(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->h:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 7
    .line 8
    iget v2, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->E(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string/jumbo v2, "QQLiveGiftBannerContainer"

    .line 15
    .line 16
    .line 17
    sget-object v3, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->g:Lcom/tencent/mobileqq/vasgift/utils/b;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vasgift/utils/b;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "play isResExit "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, " pagIsLoad:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "bannerPlayStart"

    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    const-string/jumbo v2, "cache"

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string/jumbo v2, "noCache"

    .line 64
    .line 65
    .line 66
    :goto_0
    move-object v6, v2

    .line 67
    const-string/jumbo v7, ""

    .line 68
    .line 69
    .line 70
    sget-object v2, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->g:Lcom/tencent/mobileqq/vasgift/utils/b;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vasgift/utils/b;->a()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const-wide/16 v9, 0x0

    .line 81
    .line 82
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Lcom/tencent/mobileqq/vas/VasLogReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getVasGift()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v3, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->g:Lcom/tencent/mobileqq/vasgift/utils/b;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vasgift/utils/b;->a()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, "bannerAnimation isResExit "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v6, " pagIsLoad:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v5, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->HIGHEST:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    .line 125
    .line 126
    invoke-virtual {v2, v3, v5}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V

    .line 127
    .line 128
    .line 129
    if-nez v1, :cond_1

    .line 130
    .line 131
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->r(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 135
    .line 136
    iget v2, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->n(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string/jumbo v2, "resManager.getBannerAnim\u2026nResPath(data.materialId)"

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, p1, v1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->D(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    iput v4, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->f:I

    .line 152
    .line 153
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    monitor-exit v0

    .line 156
    return-void

    .line 157
    :catchall_0
    move-exception p1

    .line 158
    monitor-exit v0

    .line 159
    throw p1
.end method

.method private static final z(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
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
    const-string/jumbo v0, "$data"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->s:I

    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->x(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final G()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->C()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/m;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/m;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->a(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public final I(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->w(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->h:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v0, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 15
    .line 16
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 17
    .line 18
    if-le p1, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->J(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    :cond_2
    :goto_0
    return v0
.end method

.method public final J(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "QQLiveGiftBannerContainer"

    .line 5
    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->f:I

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "updateCurrentTargetNum "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, " playStatus is "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->f:I

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    if-eq v1, v2, :cond_3

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->h:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_0
    if-nez v2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iput p1, v2, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 54
    .line 55
    :goto_0
    const/4 v2, 0x2

    .line 56
    if-ne v1, v2, :cond_2

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/n;

    .line 59
    .line 60
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/n;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const-string/jumbo p1, "QQLiveGiftBannerContainer"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "updateCurrentTargetNum \u6ca1\u6709\u6b63\u5728\u64ad\u653e\u4e86,\u65e0\u6cd5\u76f4\u63a5\u66f4\u65b0"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :goto_1
    monitor-exit v0

    .line 77
    return v3

    .line 78
    :cond_3
    :goto_2
    :try_start_1
    const-string/jumbo p1, "QQLiveGiftBannerContainer"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "updateCurrentTargetNum \u6ed1\u51fa\u53bb\u7684\u65f6\u5019\u4e0d\u5141\u8bb8\u66f4\u65b0\u8fde\u51fb\u6570\u4e86"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    monitor-exit v0

    .line 88
    const/4 p1, 0x0

    .line 89
    return p1

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    monitor-exit v0

    .line 92
    throw p1
.end method

.method public g(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->h:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string/jumbo v1, "QQLiveGiftBannerContainer"

    .line 5
    .line 6
    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "banner animation end but not match"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p1, "banner animation end"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->p()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->h:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QQLiveGiftBannerContainer"

    .line 5
    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "banner animation start but not match"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "banner animation start"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->i:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/d;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/b;->h(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final s()Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->h:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setBannerListener(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/d;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->i:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/d;

    .line 2
    .line 3
    return-void
.end method

.method public final setCurData(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->h:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 2
    .line 3
    return-void
.end method

.method public final u()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->t()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    :goto_0
    return-wide v0
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final w(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-ne v0, v3, :cond_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->h:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->t(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move p1, v1

    .line 28
    :goto_0
    if-eqz p1, :cond_2

    .line 29
    .line 30
    move v1, v2

    .line 31
    :cond_2
    return v1
.end method

.method public final y(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->s:I

    .line 22
    .line 23
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->x(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/o;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/o;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->a(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method
