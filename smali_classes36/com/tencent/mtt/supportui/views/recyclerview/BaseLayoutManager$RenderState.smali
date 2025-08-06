.class public Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "RenderState"
.end annotation


# static fields
.field public static final FILL_TYPE_FOOTER:I = 0x4

.field public static final FILL_TYPE_HEADER:I = 0x2

.field public static final FILL_TYPE_NOMORE:I = 0x1

.field public static final FILL_TYPE_NORMAL:I = 0x3

.field public static final INVALID_LAYOUT:I = -0x80000000

.field public static final ITEM_DIRECTION_HEAD:I = -0x1

.field public static final ITEM_DIRECTION_TAIL:I = 0x1

.field public static final LAYOUT_END:I = 0x1

.field public static final LAYOUT_NO_DIRECTION:I = 0x7fffffff

.field public static final LAYOUT_START:I = -0x1

.field public static final SCOLLING_OFFSET_NaN:I = -0x80000000

.field static final TAG:Ljava/lang/String; = "TMYGRID"


# instance fields
.field public mAvailable:I

.field public mCurrentPosition:I

.field public mExtra:I

.field public mItemDirection:I

.field public mLayoutDirection:I

.field public mOffset:I

.field public mScrapList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public mScrollingOffset:I

.field public overscroll:Z


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->overscroll:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mExtra:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrapList:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method

.method private nextFromLimitedList()Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrapList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const v2, 0x7fffffff

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v4, v1

    .line 13
    :goto_0
    if-ge v3, v0, :cond_3

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrapList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 22
    .line 23
    invoke-virtual {v5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getPosition()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    iget v7, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 28
    .line 29
    sub-int/2addr v6, v7

    .line 30
    iget v7, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mItemDirection:I

    .line 31
    .line 32
    mul-int/2addr v6, v7

    .line 33
    if-gez v6, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    if-ge v6, v2, :cond_2

    .line 37
    .line 38
    move-object v4, v5

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move v2, v6

    .line 43
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getPosition()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mItemDirection:I

    .line 53
    .line 54
    add-int/2addr v0, v1

    .line 55
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 56
    .line 57
    iget-object v0, v4, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->itemView:Landroid/view/View;

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_4
    return-object v1
.end method


# virtual methods
.method public hasMore(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gez v0, :cond_1

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mHeaderCount:I

    .line 11
    .line 12
    if-gt v0, p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    return p1

    .line 16
    :cond_0
    return v1

    .line 17
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->getItemCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-lt v0, v2, :cond_3

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->getItemCount()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-int/2addr v0, v2

    .line 34
    iget p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mFooterCount:I

    .line 35
    .line 36
    if-ge v0, p1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    return p1

    .line 40
    :cond_2
    return v1

    .line 41
    :cond_3
    const/4 p1, 0x3

    .line 42
    return p1
.end method

.method public log()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->log(Ljava/lang/String;)V

    return-void
.end method

.method public log(Ljava/lang/String;)V
    .locals 1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "avail:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mAvailable:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", ind:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", dir:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mItemDirection:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", offset:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", layoutDir:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mLayoutDirection:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", scrollOffset:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrollingOffset:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "TMYGRID"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public next(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrapList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->nextFromLimitedList()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getViewForPosition(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mItemDirection:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 22
    .line 23
    return-object p1
.end method

.method public nextFooter(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->getItemCount()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    sub-int/2addr v0, p2

    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getFooterForPosition(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mItemDirection:I

    .line 21
    .line 22
    add-int/2addr p2, v0

    .line 23
    iput p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 24
    .line 25
    return-object p1
.end method

.method public nextHeader(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)Landroid/view/View;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getHeaderForPosition(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mItemDirection:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 17
    .line 18
    return-object p1
.end method
