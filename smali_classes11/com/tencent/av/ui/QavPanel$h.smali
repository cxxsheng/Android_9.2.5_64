.class Lcom/tencent/av/ui/QavPanel$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/QavPanel;->setAudioVolumeValue(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/QavPanel;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/QavPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/QavPanel$h;->d:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/QavPanel$h;->d:Lcom/tencent/av/ui/QavPanel;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/av/ui/QavPanel;->a(Lcom/tencent/av/ui/QavPanel;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/av/ui/QavPanel$h;->d:Lcom/tencent/av/ui/QavPanel;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/av/ui/QavPanel;->o0:Landroid/graphics/drawable/ClipDrawable;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/QavPanel$h;->d:Lcom/tencent/av/ui/QavPanel;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/av/ui/QavPanel;->d(Lcom/tencent/av/ui/QavPanel;)Landroid/widget/ImageView;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1, p1}, Lcom/tencent/av/ui/QavPanel;->i(Lcom/tencent/av/ui/QavPanel;Landroid/view/View;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/av/ui/QavPanel$h;->d:Lcom/tencent/av/ui/QavPanel;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/av/ui/QavPanel;->g(Lcom/tencent/av/ui/QavPanel;)Lcom/airbnb/lottie/LottieDrawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/av/ui/QavPanel$h;->d:Lcom/tencent/av/ui/QavPanel;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/av/ui/QavPanel;->d(Lcom/tencent/av/ui/QavPanel;)Landroid/widget/ImageView;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lcom/tencent/av/ui/QavPanel;->l(Lcom/tencent/av/ui/QavPanel;Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/QavPanel$h;->d:Lcom/tencent/av/ui/QavPanel;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/av/ui/QavPanel;->c(Lcom/tencent/av/ui/QavPanel;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/av/ui/QavPanel$h;->d:Lcom/tencent/av/ui/QavPanel;

    .line 63
    .line 64
    invoke-static {v0, p1}, Lcom/tencent/av/ui/QavPanel;->m(Lcom/tencent/av/ui/QavPanel;I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/av/ui/QavPanel$h;->d:Lcom/tencent/av/ui/QavPanel;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/av/ui/QavPanel;->f(Lcom/tencent/av/ui/QavPanel;)Lcom/tencent/av/utils/ao;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/av/utils/ao;->d(I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method
