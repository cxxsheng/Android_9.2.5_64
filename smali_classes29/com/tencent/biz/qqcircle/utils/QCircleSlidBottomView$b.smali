.class Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$b;
.super Lcom/tencent/mobileqq/widget/ak;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->w(Landroid/view/View;)V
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
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$b;->d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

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
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$b;->d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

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
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$d;->a()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$b;->d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->c(Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;Z)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    const-string/jumbo v0, "showView onAnimationEnd"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "QCircleSlidBottomView"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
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
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$b;->d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->c(Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$b;->d:Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->a(Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$d;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$d;->onShow()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method
