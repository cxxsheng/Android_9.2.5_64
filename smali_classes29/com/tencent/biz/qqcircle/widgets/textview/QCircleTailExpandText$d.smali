.class Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$d;
.super Lcom/tencent/mobileqq/widget/ak;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->openAnimatorStart(Landroid/text/SpannableStringBuilder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/text/SpannableStringBuilder;

.field final synthetic e:Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;Landroid/text/SpannableStringBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$d;->e:Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$d;->d:Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ak;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$d;->e:Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->j(Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHeight(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$d;->e:Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->n(Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$d;->e:Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->n(Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$d;->e:Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$d;->d:Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
