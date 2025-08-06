.class Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->g(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->h(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;)Landroid/widget/ImageView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->f(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    new-array v0, v0, [F

    .line 49
    .line 50
    fill-array-data v0, :array_0

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-wide/16 v1, 0x640

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1$a;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1$a;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1$b;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1$b;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 83
    const-string/jumbo v1, "playCancel cause path is not match"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "QQGiftPngAnimationViewImpl"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :array_0
    .array-data 4
        0x0
        0x44c80000    # 1600.0f
    .end array-data
.end method
