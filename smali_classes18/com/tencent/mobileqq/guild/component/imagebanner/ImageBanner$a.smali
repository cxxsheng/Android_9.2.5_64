.class Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->m0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$a;->e:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$a;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$a;->e:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->o(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->endFakeDrag()Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$a;->e:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->d(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$a;->e:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->O()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x1

    .line 25
    if-le p1, v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$a;->e:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->I(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$a;->e:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->l(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$g;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$a;->e:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->o(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->beginFakeDrag()Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$a;->e:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->l(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$g;

    .line 13
    .line 14
    .line 15
    return-void
.end method
