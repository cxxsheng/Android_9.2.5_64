.class Lcom/tencent/av/ui/QavVideoRecordUICtrl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/QavVideoRecordUICtrl;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/QavVideoRecordUICtrl;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$b;->d:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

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
    const/16 v0, 0xdc

    .line 12
    .line 13
    if-gt p1, v0, :cond_0

    .line 14
    .line 15
    int-to-float v0, p1

    .line 16
    const/high16 v1, 0x435c0000    # 220.0f

    .line 17
    .line 18
    div-float/2addr v0, v1

    .line 19
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$b;->d:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->k(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$b;->d:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->k(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/16 v0, 0xa0

    .line 37
    .line 38
    if-gt p1, v0, :cond_1

    .line 39
    .line 40
    int-to-float p1, p1

    .line 41
    const/high16 v0, 0x42c80000    # 100.0f

    .line 42
    .line 43
    div-float/2addr p1, v0

    .line 44
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$b;->d:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->i(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)Landroid/widget/ImageButton;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$b;->d:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->i(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)Landroid/widget/ImageButton;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$b;->d:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->e(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$b;->d:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->e(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method
