.class Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->m0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$a;->e:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$a;->d:I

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
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$a;->e:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->p(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->endFakeDrag()Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$a;->e:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->e(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$a;->e:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->O()I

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
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$a;->e:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->I(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$a;->e:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->m(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$h;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$a;->e:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->m(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$h;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$a;->d:I

    .line 48
    .line 49
    invoke-interface {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$h;->b(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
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
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$a;->e:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->p(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->beginFakeDrag()Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$a;->e:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->m(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$h;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$a;->e:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->m(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$a;->d:I

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$h;->a(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
