.class public Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/widget/g;


# instance fields
.field private mAlpha:F

.field private mContext:Landroid/content/Context;

.field private mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private mFeedPos:Ljava/lang/Integer;

.field private mIsV2:Z

.field private mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field private mPicTexts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/PicText;",
            ">;"
        }
    .end annotation
.end field

.field private views:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/widget/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;FZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/Integer;Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;->views:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;->mAlpha:F

    .line 14
    .line 15
    iput-boolean p3, p0, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;->mIsV2:Z

    .line 16
    .line 17
    iput-object p4, p0, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;->mFeedPos:Ljava/lang/Integer;

    .line 22
    .line 23
    return-void
.end method

.method private getCanvasFriendPlayingCardView(ILandroid/view/View;)Landroid/view/View;
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    instance-of v0, p2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;->mContext:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {p2, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;->views:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;->mAlpha:F

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;->mFeedPos:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p2, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->setFeedPosition(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;->mPicTexts:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 50
    .line 51
    invoke-virtual {p2, v0, v1, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->setPlayPicText(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/PicText;I)V

    .line 52
    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp6:I

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {p2, p1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    return-object p2
.end method

.method private getCanvasFriendPlayingCardView2(ILandroid/view/View;)Landroid/view/View;
    .locals 2

    .line 1
    instance-of v0, p2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {p2, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;->views:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;->mFeedPos:Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p2, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->setFeedPosition(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;->mPicTexts:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 43
    .line 44
    invoke-virtual {p2, v0, v1, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/PicText;I)V

    .line 45
    .line 46
    .line 47
    return-object p2
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;->mPicTexts:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;->mPicTexts:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;->mIsV2:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;->getCanvasFriendPlayingCardView2(ILandroid/view/View;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;->getCanvasFriendPlayingCardView(ILandroid/view/View;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;->getItemId(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    move v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v4, p3

    .line 25
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public onRecycled()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;->views:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/proxy/feedcomponent/widget/g;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/qzone/proxy/feedcomponent/widget/g;->onRecycled()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public setPicText(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/PicText;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;->mPicTexts:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
