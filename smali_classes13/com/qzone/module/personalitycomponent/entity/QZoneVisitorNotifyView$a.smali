.class Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->l(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;


# direct methods
.method constructor <init>(Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView$a;->d:Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView$a;->d:Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/graphics/PointF;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->f(Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;Landroid/graphics/PointF;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView$a;->d:Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
