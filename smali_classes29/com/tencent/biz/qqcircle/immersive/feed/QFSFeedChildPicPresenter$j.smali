.class Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$j;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;->b1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$j;->b:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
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
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$j;->b:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;->y1()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$j;->b:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;->w0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$j;->b:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;->A0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$j;->b:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;->o0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eq v0, p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$j;->b:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;->r0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$j;->b:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;->y0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
