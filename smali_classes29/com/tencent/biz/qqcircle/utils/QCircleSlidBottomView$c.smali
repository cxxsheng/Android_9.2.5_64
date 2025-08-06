.class Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$c;
.super Lcom/tencent/mobileqq/widget/ak;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$c;->d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ak;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, " onAnimationCancel"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "QCircleSlidBottomView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$c;->d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->a(Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$d;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$d;->onDismiss()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$c;->d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    const-string/jumbo v0, "dismissView onAnimationEnd"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "QCircleSlidBottomView"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$c;->d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->b(Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;Z)V

    .line 48
    .line 49
    .line 50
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
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$c;->d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->b(Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
