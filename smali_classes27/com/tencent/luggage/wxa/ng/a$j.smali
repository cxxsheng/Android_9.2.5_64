.class public Lcom/tencent/luggage/wxa/ng/a$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/eh/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ng/a;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ng/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ng/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "onSingleTap"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/ng/a;->b(Lcom/tencent/luggage/wxa/ng/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->I(Lcom/tencent/luggage/wxa/ng/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->J(Lcom/tencent/luggage/wxa/ng/a;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->K(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/g$a;->a()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->L(Lcom/tencent/luggage/wxa/ng/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->c(Lcom/tencent/luggage/wxa/ng/a;)V

    :cond_0
    return-void
.end method

.method public a(F)V
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ng/a$j;->g()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ng/a;->k(Lcom/tencent/luggage/wxa/ng/a;)Landroid/widget/LinearLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ng/a;->g(Lcom/tencent/luggage/wxa/ng/a;)V

    return-void
.end method

.method public a(IF)V
    .locals 5

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->e(Lcom/tencent/luggage/wxa/ng/a;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->f(Lcom/tencent/luggage/wxa/ng/a;)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->g(Lcom/tencent/luggage/wxa/ng/a;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->b(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/g;->getCurrPosSec()I

    move-result v0

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const/4 v0, 0x2

    aput-object p2, v2, v0

    const-string/jumbo p2, "onEndDragProgress: dragPosition=%d currentPositon=%d totalDistanceX=%s"

    invoke-static {v1, p2, v2}, Lcom/tencent/luggage/wxa/ng/a;->a(Lcom/tencent/luggage/wxa/ng/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    int-to-double v0, p1

    invoke-virtual {p2, v0, v1}, Lcom/tencent/luggage/wxa/ng/a;->a(D)V

    return-void
.end method

.method public b(IF)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->e(Lcom/tencent/luggage/wxa/ng/a;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onDragProgress:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "/"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/ng/a;->a(Lcom/tencent/luggage/wxa/ng/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->b(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/g;->getVideoDurationSec()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ng/a$j;->getCurrentPosition()I

    move-result v2

    invoke-static {p2, v1, v2, v0}, Lcom/tencent/luggage/wxa/dh/b;->a(FFII)I

    move-result p2

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ng/n;->a(J)Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/ng/a;->f(Lcom/tencent/luggage/wxa/ng/a;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v5, p2

    mul-long/2addr v5, v2

    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/ng/n;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ng/a;->K(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g$a;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/ng/g$a;->a(I)V

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ng/a;->K(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ng/g$a;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ng/a;->K(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ng/g$a;->b()V

    :cond_1
    return p2
.end method

.method public b(F)V
    .locals 4

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ng/a$j;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onAdjustBrightness:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/tencent/luggage/wxa/ng/a;->b(Lcom/tencent/luggage/wxa/ng/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->h(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/mm/plugin/appbrand/jsapi/video/ui/AppBrandDotPercentIndicator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/video/ui/AppBrandDotPercentIndicator;->setPercent(F)V

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ng/a;->i(Lcom/tencent/luggage/wxa/ng/a;)Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7f121f09

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ng/a;->j(Lcom/tencent/luggage/wxa/ng/a;)Landroid/widget/ImageView;

    move-result-object p1

    const v0, 0x7f0804dd

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ng/a;->k(Lcom/tencent/luggage/wxa/ng/a;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ng/a;->c(Lcom/tencent/luggage/wxa/ng/a;)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->e(Lcom/tencent/luggage/wxa/ng/a;)Z

    move-result v0

    return v0
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "onDoubleTap"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/ng/a;->b(Lcom/tencent/luggage/wxa/ng/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->d(Lcom/tencent/luggage/wxa/ng/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->b(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/g;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ng/a;->p()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ng/a;->t()V

    :cond_1
    :goto_0
    return-void
.end method

.method public c(F)V
    .locals 1

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ng/a$j;->f()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ng/a;->k(Lcom/tencent/luggage/wxa/ng/a;)Landroid/widget/LinearLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ng/a;->g(Lcom/tencent/luggage/wxa/ng/a;)V

    return-void
.end method

.method public d(F)V
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ng/a$j;->g()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onAdjustVolume:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/tencent/luggage/wxa/ng/a;->b(Lcom/tencent/luggage/wxa/ng/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->h(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/mm/plugin/appbrand/jsapi/video/ui/AppBrandDotPercentIndicator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/video/ui/AppBrandDotPercentIndicator;->setPercent(F)V

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ng/a;->i(Lcom/tencent/luggage/wxa/ng/a;)Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7f121f0a

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ng/a;->j(Lcom/tencent/luggage/wxa/ng/a;)Landroid/widget/ImageView;

    move-result-object p1

    const v0, 0x7f0804e2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ng/a;->k(Lcom/tencent/luggage/wxa/ng/a;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ng/a;->c(Lcom/tencent/luggage/wxa/ng/a;)V

    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->e(Lcom/tencent/luggage/wxa/ng/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->f(Lcom/tencent/luggage/wxa/ng/a;)Landroid/widget/TextView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->c(Lcom/tencent/luggage/wxa/ng/a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->m(Lcom/tencent/luggage/wxa/ng/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->m(Lcom/tencent/luggage/wxa/ng/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$j;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->b(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/g;->getCurrPosSec()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
