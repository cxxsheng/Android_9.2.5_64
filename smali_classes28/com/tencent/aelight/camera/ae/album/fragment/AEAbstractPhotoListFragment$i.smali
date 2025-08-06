.class Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/airbnb/lottie/OnCompositionLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation


# instance fields
.field private a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:Z


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$i;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$i;->b:Z

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$i;->c:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onCompositionLoaded(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 4
    .param p1    # Lcom/airbnb/lottie/LottieComposition;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$i;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lcom/airbnb/lottie/LottieDrawable;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/airbnb/lottie/LottieDrawable;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieDrawable;->setComposition(Lcom/airbnb/lottie/LottieComposition;)Z

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieDrawable;->loop(Z)V

    .line 22
    .line 23
    .line 24
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$i;->b:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieDrawable;->playAnimation()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieDrawable;->setProgress(F)V

    .line 35
    .line 36
    .line 37
    :goto_0
    const/high16 v2, 0x41a00000    # 20.0f

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, p1, p1, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$i;->c:Z

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->l(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;Lcom/airbnb/lottie/LottieDrawable;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->i(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;)Landroid/widget/TextView;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->f(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;)Lcom/airbnb/lottie/LottieDrawable;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->m(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;Lcom/airbnb/lottie/LottieDrawable;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->i(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;)Landroid/widget/TextView;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->g(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;)Lcom/airbnb/lottie/LottieDrawable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void
.end method
