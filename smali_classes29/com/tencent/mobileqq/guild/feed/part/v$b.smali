.class Lcom/tencent/mobileqq/guild/feed/part/v$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/part/v;->B9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/guild/feed/part/v;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/part/v;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/v$b;->f:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/part/v$b;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/part/v$b;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    float-to-double v0, p1

    .line 6
    const-wide v2, 0x3fef5c28f5c28f5cL    # 0.98

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    mul-double/2addr v0, v2

    .line 12
    double-to-float p1, v0

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v$b;->f:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/part/v;->g9(Lcom/tencent/mobileqq/guild/feed/part/v;)Landroid/widget/ProgressBar;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/high16 v1, 0x42c80000    # 100.0f

    .line 20
    .line 21
    mul-float/2addr v1, p1

    .line 22
    float-to-int v1, v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v$b;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->origSize:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v1

    .line 35
    :goto_0
    int-to-float v0, v0

    .line 36
    mul-float/2addr v0, p1

    .line 37
    float-to-int p1, v0

    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/util/ag;->c(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v$b;->f:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/part/v;->i9(Lcom/tencent/mobileqq/guild/feed/part/v;)Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/v$b;->f:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/part/v;->i9(Lcom/tencent/mobileqq/guild/feed/part/v;)Landroid/widget/TextView;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x2

    .line 59
    new-array v3, v3, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object p1, v3, v1

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/v$b;->e:Ljava/lang/String;

    .line 65
    .line 66
    aput-object v1, v3, p1

    .line 67
    .line 68
    const p1, 0x7f121526

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
