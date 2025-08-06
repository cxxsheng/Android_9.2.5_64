.class Lcom/qzone/component/banner/DynamicAdsBanner$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/DynamicAdsBanner;->a0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/banner/DynamicAdsBanner;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/DynamicAdsBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/DynamicAdsBanner$a;->d:Lcom/qzone/component/banner/DynamicAdsBanner;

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
    iget-object p1, p0, Lcom/qzone/component/banner/DynamicAdsBanner$a;->d:Lcom/qzone/component/banner/DynamicAdsBanner;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/component/banner/DynamicAdsBanner;->M(Lcom/qzone/component/banner/DynamicAdsBanner;)Lcom/qzone/widget/AsyncImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/component/banner/DynamicAdsBanner$a;->d:Lcom/qzone/component/banner/DynamicAdsBanner;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/component/banner/DynamicAdsBanner;->M(Lcom/qzone/component/banner/DynamicAdsBanner;)Lcom/qzone/widget/AsyncImageView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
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
