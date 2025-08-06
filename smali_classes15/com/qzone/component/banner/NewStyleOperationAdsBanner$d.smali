.class Lcom/qzone/component/banner/NewStyleOperationAdsBanner$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/banner/NewStyleOperationAdsBanner;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/NewStyleOperationAdsBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$d;->d:Lcom/qzone/component/banner/NewStyleOperationAdsBanner;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$d;->d:Lcom/qzone/component/banner/NewStyleOperationAdsBanner;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->E:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->v(Lcom/qzone/component/banner/NewStyleOperationAdsBanner;)Landroid/view/animation/ScaleAnimation;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$d;->d:Lcom/qzone/component/banner/NewStyleOperationAdsBanner;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->E:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->v(Lcom/qzone/component/banner/NewStyleOperationAdsBanner;)Landroid/view/animation/ScaleAnimation;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
