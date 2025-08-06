.class Lcom/qzone/module/feedcomponent/ui/AutoVideoCover$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->initAlphaAnimation()V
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
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover$3;->this$0:Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover$3;->this$0:Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingAlpha:I

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover$3;->this$0:Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
