.class Lcom/qzone/widget/QzoneGuideBubbleHelper$b;
.super Lcom/tencent/component/animation/rebound/SimpleSpringListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/QzoneGuideBubbleHelper;->q(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFIDDJIZZILcom/qzone/widget/QzoneGuideBubbleHelper$d;IZFLandroid/view/View$OnTouchListener;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/RelativeLayout;

.field final synthetic b:Z

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:J

.field final synthetic f:Lcom/qzone/widget/QzoneGuideBubbleHelper;


# direct methods
.method constructor <init>(Lcom/qzone/widget/QzoneGuideBubbleHelper;Landroid/widget/RelativeLayout;ZIIJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper$b;->f:Lcom/qzone/widget/QzoneGuideBubbleHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper$b;->a:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper$b;->b:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper$b;->c:I

    .line 8
    .line 9
    iput p5, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper$b;->d:I

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper$b;->e:J

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/component/animation/rebound/SimpleSpringListener;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onSpringActivate(Lcom/tencent/component/animation/rebound/Spring;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper$b;->a:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper$b;->b:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper$b;->a:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    iget v0, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper$b;->c:I

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/businessCard/helpers/b;->b(Landroid/view/View;F)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper$b;->a:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    iget v0, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper$b;->d:I

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/businessCard/helpers/b;->c(Landroid/view/View;F)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onSpringAtRest(Lcom/tencent/component/animation/rebound/Spring;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSpringEndStateChange(Lcom/tencent/component/animation/rebound/Spring;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper$b;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper$b;->f:Lcom/qzone/widget/QzoneGuideBubbleHelper;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->b(Lcom/qzone/widget/QzoneGuideBubbleHelper;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper$b;->f:Lcom/qzone/widget/QzoneGuideBubbleHelper;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->a(Lcom/qzone/widget/QzoneGuideBubbleHelper;)Ljava/lang/Runnable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v1, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper$b;->e:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onSpringUpdate(Lcom/tencent/component/animation/rebound/Spring;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/component/animation/rebound/Spring;->getCurrentValue()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    double-to-float p1, v0

    .line 6
    iget-object v0, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper$b;->a:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/businessCard/helpers/b;->d(Landroid/view/View;F)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper$b;->a:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/businessCard/helpers/b;->e(Landroid/view/View;F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
