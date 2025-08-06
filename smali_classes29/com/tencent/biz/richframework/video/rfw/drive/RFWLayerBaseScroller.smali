.class public Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerBaseScroller;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected mHolderSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public needReceiveSelectedAnyWay()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public notifyIdle(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public notifyPageScrolledWithSelectedPos(IFII)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDataRefresh()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerBaseScroller;->mHolderSet:Ljava/util/HashSet;

    .line 3
    .line 4
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPaused(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onResumed(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStop(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUnSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setHolderSet(Ljava/util/HashSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerBaseScroller;->mHolderSet:Ljava/util/HashSet;

    .line 2
    .line 3
    return-void
.end method
