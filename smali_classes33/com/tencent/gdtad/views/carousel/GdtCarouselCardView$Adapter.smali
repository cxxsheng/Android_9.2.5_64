.class final Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Adapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtCarouselCardView.Adapter"


# instance fields
.field private mCardHeightPx:I

.field private mCardWidthPx:I

.field private mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gdtad/views/carousel/GdtCarouselCardData;",
            ">;"
        }
    .end annotation
.end field

.field private mIsFirstTimeLayout:Z

.field private mStartPosition:I

.field private mVideoViewHolder:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;

.field private mWeakAdapterForPlayer:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IAdapterForViews;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mIsFirstTimeLayout:Z

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mStartPosition:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$a;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;-><init>()V

    return-void
.end method

.method static synthetic access$102(Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mCardWidthPx:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$202(Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mCardHeightPx:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$302(Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mWeakAdapterForPlayer:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$402(Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$502(Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mStartPosition:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$600(Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->removeVideoViewFromTargetViewHolder()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->addVideoViewToTargetViewHolder(Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addVideoViewToTargetViewHolder(Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[addVideoViewToTargetViewHolder] "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GdtCarouselCardView.Adapter"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-object v0, p1, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;->videoView:Landroid/view/View;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33
    .line 34
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->getVideoView(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    iget-object v2, p1, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;->imageView:Landroid/widget/ImageView;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const/16 v3, 0x8

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    const/4 v3, -0x1

    .line 63
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    const v2, 0x7f0900a2

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {v1, v2, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    check-cast v0, Landroid/view/ViewGroup;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p1, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;->textView:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p1, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;->videoView:Landroid/view/View;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mVideoViewHolder:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;

    .line 92
    .line 93
    :cond_3
    :goto_0
    return-void
.end method

.method private getData(I)Lcom/tencent/gdtad/views/carousel/GdtCarouselCardData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mDataList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardData;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method private getImageView()Landroid/widget/ImageView;
    .locals 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mWeakAdapterForPlayer:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IAdapterForViews;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    invoke-interface {v0}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IAdapterForViews;->getImageView()Landroid/widget/ImageView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private getVideoView(I)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mWeakAdapterForPlayer:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IAdapterForViews;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    iget v1, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mCardWidthPx:I

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mCardHeightPx:I

    .line 20
    .line 21
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IAdapterForViews;->getVideoView(III)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private recycleVideoView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mWeakAdapterForPlayer:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IAdapterForViews;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-interface {v0}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IAdapterForViews;->recycleVideoView()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private removeVideoViewFromTargetViewHolder()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mVideoViewHolder:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "GdtCarouselCardView.Adapter"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[removeVideoViewFromTargetViewHolder]"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mVideoViewHolder:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;

    .line 16
    .line 17
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18
    .line 19
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;->videoView:Landroid/view/View;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, v0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;->imageView:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    check-cast v1, Landroid/view/ViewGroup;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mVideoViewHolder:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;->videoView:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->recycleVideoView()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mVideoViewHolder:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-object v1, v0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;->videoView:Landroid/view/View;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mVideoViewHolder:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;

    .line 54
    .line 55
    :cond_3
    :goto_0
    return-void
.end method

.method private updateImageDrawable(Landroid/widget/ImageView;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mWeakAdapterForPlayer:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IAdapterForViews;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget v1, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mCardWidthPx:I

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mCardHeightPx:I

    .line 19
    .line 20
    invoke-interface {v0, p1, p2, v1, v2}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IAdapterForViews;->updateImageDrawable(Landroid/widget/ImageView;III)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mDataList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->onBindViewHolder(Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;I)V
    .locals 4
    .param p1    # Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_6

    .line 2
    iget-object v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mDataList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->getData(I)Lcom/tencent/gdtad/views/carousel/GdtCarouselCardData;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v1, p1, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;->imageView:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-direct {p0, v1, p2}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->updateImageDrawable(Landroid/widget/ImageView;I)V

    const v2, 0x7f0900a2

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 7
    iget-object v1, p1, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;->textView:Landroid/widget/TextView;

    .line 8
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardData;->getText()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :cond_4
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mIsFirstTimeLayout:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mStartPosition:I

    if-ne p2, v0, :cond_5

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->addVideoViewToTargetViewHolder(Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;I)V

    .line 15
    iput-boolean v2, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mIsFirstTimeLayout:Z

    .line 16
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "[onBindViewHolder] "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "GdtCarouselCardView.Adapter"

    invoke-static {p2, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;
    .locals 8

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_2

    iget p2, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mCardWidthPx:I

    if-lez p2, :cond_2

    iget p2, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mCardHeightPx:I

    if-gtz p2, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    new-instance p2, Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    iget v1, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mCardWidthPx:I

    iget v2, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mCardHeightPx:I

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    new-instance v0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter$a;

    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter$a;-><init>(Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 7
    invoke-direct {p0}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->getImageView()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    .line 8
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    :cond_1
    new-instance v3, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;

    invoke-direct {v3, p2}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 11
    iput-object v1, v3, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;->imageView:Landroid/widget/ImageView;

    .line 12
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 13
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    iget v5, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mCardWidthPx:I

    const/high16 v6, 0x42a00000    # 80.0f

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x41400000    # 12.0f

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    move-result p1

    const/4 v5, 0x0

    .line 16
    invoke-virtual {v1, p1, v5, v5, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 p1, 0xc

    .line 17
    invoke-virtual {v4, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 18
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 20
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 21
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    const/high16 p1, 0x41900000    # 18.0f

    .line 22
    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 23
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p1, 0x50

    .line 24
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 25
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 26
    invoke-virtual {p1, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 27
    fill-array-data v0, :array_0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 28
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    iput-object v1, v3, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;->textView:Landroid/widget/TextView;

    .line 30
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "[onCreateViewHolder] "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "GdtCarouselCardView.Adapter"

    invoke-static {p2, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1

    :array_0
    .array-data 4
        0x0
        0x7f000000
    .end array-data
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;

    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->onViewRecycled(Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;)V
    .locals 1
    .param p1    # Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->mVideoViewHolder:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;

    if-ne p1, v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->removeVideoViewFromTargetViewHolder()V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
