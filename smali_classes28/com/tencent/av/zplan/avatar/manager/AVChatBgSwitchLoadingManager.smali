.class public final Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \u00072\u00020\u0001:\u0001\'B\u0007\u00a2\u0006\u0004\u0008%\u0010&J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0006\u0010\u000b\u001a\u00020\u0004J\u0010\u0010\u000e\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cJ\u0006\u0010\u000f\u001a\u00020\u0004J\u0006\u0010\u0010\u001a\u00020\u0004J\u0012\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u0012\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u0012\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u0012\u0010\u0016\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016R\u001e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u001e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0019R\u0016\u0010\"\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0011\u0010$\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010#\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;",
        "Landroid/animation/Animator$AnimatorListener;",
        "",
        "l",
        "",
        "j",
        "",
        "i",
        "Lcom/tencent/av/zplan/avatar/manager/a;",
        "listener",
        "m",
        "n",
        "Landroid/widget/ImageView;",
        "view",
        "f",
        "g",
        "k",
        "Landroid/animation/Animator;",
        "animation",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationRepeat",
        "Lmqq/util/WeakReference;",
        "d",
        "Lmqq/util/WeakReference;",
        "mLoadingViewRef",
        "Lcom/airbnb/lottie/LottieDrawable;",
        "e",
        "Lcom/airbnb/lottie/LottieDrawable;",
        "mLottieLoading",
        "mLoadingListener",
        "h",
        "Z",
        "mIsLoadingShowing",
        "()Z",
        "hasAnimationView",
        "<init>",
        "()V",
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
.field public static final i:Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lmqq/util/WeakReference;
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

.field private e:Lcom/airbnb/lottie/LottieDrawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/av/zplan/avatar/manager/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->i:Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;)Lcom/airbnb/lottie/LottieDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->e:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->l()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->e:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    return-void
.end method

.method private final i()Ljava/lang/String;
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
    const-string/jumbo v1, "video_zplan_background_spring_festival"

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

.method private final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->f:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/av/zplan/avatar/manager/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/av/zplan/avatar/manager/a;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->d:Lmqq/util/WeakReference;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/ImageView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->d:Lmqq/util/WeakReference;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Landroid/widget/ImageView;

    .line 42
    .line 43
    :cond_2
    if-nez v1, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/16 v0, 0x8

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->h:Z

    .line 53
    .line 54
    return-void
.end method

.method private final l()Z
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager$playAnimation$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager$playAnimation$1;-><init>(Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/utils/f;->h(Lkotlin/jvm/functions/Function0;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method


# virtual methods
.method public final f(Landroid/widget/ImageView;)V
    .locals 1
    .param p1    # Landroid/widget/ImageView;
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
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->d:Lmqq/util/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->d:Lmqq/util/WeakReference;

    .line 3
    .line 4
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/ImageView;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_1
    return v0
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->d:Lmqq/util/WeakReference;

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
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->d:Lmqq/util/WeakReference;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/ImageView;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v1

    .line 29
    :goto_0
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/16 v2, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->e:Lcom/airbnb/lottie/LottieDrawable;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->cancelAnimation()V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->e:Lcom/airbnb/lottie/LottieDrawable;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieDrawable;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    iput-object v1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->e:Lcom/airbnb/lottie/LottieDrawable;

    .line 52
    .line 53
    return-void
.end method

.method public final m(Lcom/tencent/av/zplan/avatar/manager/a;)V
    .locals 1
    .param p1    # Lcom/tencent/av/zplan/avatar/manager/a;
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
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->f:Lmqq/util/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->d:Lmqq/util/WeakReference;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/ImageView;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-nez v0, :cond_2

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->e:Lcom/airbnb/lottie/LottieDrawable;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->l()Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_3
    new-instance v0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager$showLoading$1;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager$showLoading$1;-><init>(Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/utils/f;->d(Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->j()V

    .line 2
    .line 3
    .line 4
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
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->h:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->f:Lmqq/util/WeakReference;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/av/zplan/avatar/manager/a;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/av/zplan/avatar/manager/a;->onLoadingStart()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
