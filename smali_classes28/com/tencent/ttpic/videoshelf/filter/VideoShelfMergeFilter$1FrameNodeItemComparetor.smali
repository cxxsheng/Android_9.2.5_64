.class Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter$1FrameNodeItemComparetor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->sortFrameNodeItem(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "FrameNodeItemComparetor"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;


# direct methods
.method constructor <init>(Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter$1FrameNodeItemComparetor;->this$0:Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compare(Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;)I
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;->getZIndex()I

    move-result v0

    const/16 v1, 0x2710

    if-le v0, v1, :cond_0

    invoke-virtual {p2}, Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;->getZIndex()I

    move-result v0

    if-le v0, v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;->getZIndex()I

    move-result p1

    invoke-virtual {p2}, Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;->getZIndex()I

    move-result p2

    :goto_0
    sub-int/2addr p1, p2

    return p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;->getZIndex()I

    move-result v0

    if-ge v0, v1, :cond_1

    invoke-virtual {p2}, Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;->getZIndex()I

    move-result v0

    if-ge v0, v1, :cond_1

    .line 5
    invoke-virtual {p2}, Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;->getZIndex()I

    move-result p2

    invoke-virtual {p1}, Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;->getZIndex()I

    move-result p1

    sub-int/2addr p2, p1

    return p2

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;->getZIndex()I

    move-result p1

    invoke-virtual {p2}, Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;->getZIndex()I

    move-result p2

    goto :goto_0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;

    check-cast p2, Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter$1FrameNodeItemComparetor;->compare(Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;)I

    move-result p1

    return p1
.end method
