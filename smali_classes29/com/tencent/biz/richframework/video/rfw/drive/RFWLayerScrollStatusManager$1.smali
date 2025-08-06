.class Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;->getCallback()Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;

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
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;->f(Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;->e(Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;->onFeedPageScrolled(IFI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;->pageContainerOnPageSelected(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
