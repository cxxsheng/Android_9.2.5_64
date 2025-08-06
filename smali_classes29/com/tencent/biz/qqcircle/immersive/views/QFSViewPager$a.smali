.class Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager$a;->d:Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager$a;->d:Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;->b(Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;Z)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager$a;->d:Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;->b(Lcom/tencent/biz/qqcircle/immersive/views/QFSViewPager;Z)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 1
    return-void
.end method
