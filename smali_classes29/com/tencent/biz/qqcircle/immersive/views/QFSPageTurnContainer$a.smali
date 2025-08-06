.class Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$a;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$a;->b:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private o0(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$a;->b:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->e(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$a;->b:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->d(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$a;->o0(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$a;->b:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->e(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$a;->b:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->g(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
