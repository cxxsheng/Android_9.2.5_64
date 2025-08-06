.class Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment$a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->Sg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment$a;->d:Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment$a;->d:Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->K:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getDropFrameMonitorTag()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment$a;->d:Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->K:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getDropFrameMonitorTag()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {p1, p2}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostDropFrameMonitorHelper;->stopMonitorScene(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment$a;->d:Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->K:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getDropFrameMonitorTag()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostDropFrameMonitorHelper;->startMonitorScene(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
