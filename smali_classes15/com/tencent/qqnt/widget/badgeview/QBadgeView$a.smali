.class Lcom/tencent/qqnt/widget/badgeview/QBadgeView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/graphics/PointF;

.field final synthetic e:Lcom/tencent/qqnt/widget/badgeview/QBadgeView;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/widget/badgeview/QBadgeView;Landroid/graphics/PointF;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView$a;->e:Lcom/tencent/qqnt/widget/badgeview/QBadgeView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView$a;->d:Landroid/graphics/PointF;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView$a;->e:Lcom/tencent/qqnt/widget/badgeview/QBadgeView;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->L:Z

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView$a;->d:Landroid/graphics/PointF;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView$a;->e:Lcom/tencent/qqnt/widget/badgeview/QBadgeView;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->f0:Landroid/graphics/PointF;

    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qqnt/widget/badgeview/d;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView$a;->e:Lcom/tencent/qqnt/widget/badgeview/QBadgeView;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->e0:Landroid/graphics/PointF;

    .line 38
    .line 39
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 40
    .line 41
    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 42
    .line 43
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 44
    .line 45
    iput p1, v1, Landroid/graphics/PointF;->y:F

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    return-void
.end method
