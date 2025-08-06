.class Lcom/qzone/component/banner/MoodListBanner$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/MoodListBanner;->O()Landroid/view/animation/AnimationSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/banner/MoodListBanner;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/MoodListBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/MoodListBanner$h;->d:Lcom/qzone/component/banner/MoodListBanner;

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
    iget-object p1, p0, Lcom/qzone/component/banner/MoodListBanner$h;->d:Lcom/qzone/component/banner/MoodListBanner;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/component/banner/MoodListBanner;->w(Lcom/qzone/component/banner/MoodListBanner;)Lcom/qzone/widget/AsyncImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/component/banner/MoodListBanner$h;->d:Lcom/qzone/component/banner/MoodListBanner;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/component/banner/MoodListBanner;->w(Lcom/qzone/component/banner/MoodListBanner;)Lcom/qzone/widget/AsyncImageView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/component/banner/MoodListBanner$h;->d:Lcom/qzone/component/banner/MoodListBanner;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/qzone/component/banner/MoodListBanner;->w(Lcom/qzone/component/banner/MoodListBanner;)Lcom/qzone/widget/AsyncImageView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner$h;->d:Lcom/qzone/component/banner/MoodListBanner;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/component/banner/MoodListBanner;->H(Lcom/qzone/component/banner/MoodListBanner;)Landroid/view/animation/AnimationSet;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 31
    .line 32
    .line 33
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
