.class Lcom/qzone/module/feedcomponent/ui/AutoVideoCover$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->initScaleAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover$1;->this$0:Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;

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
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover$1;->this$0:Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    mul-float/2addr p1, v1

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr p1, v1

    .line 22
    float-to-int p1, p1

    .line 23
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingDeltaWidth:I

    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover$1;->this$0:Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
