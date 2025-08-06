.class Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CommentImageAdapter"
.end annotation


# instance fields
.field imageInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->imageInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getImageInfoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->imageInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItem(I)Lcom/qzone/proxy/feedcomponent/model/PictureItem;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->imageInfos:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->imageInfos:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->getItem(I)Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Lcom/qzone/module/feedcomponent/view/FeedGifView;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/qzone/module/feedcomponent/view/FeedGifView;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/qzone/module/feedcomponent/view/FeedGifView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->getItem(I)Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isGif()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    sget-object v2, Lcom/qzone/module/feedcomponent/view/FeedImageView$ImageType;->IMAGE_GIF:Lcom/qzone/module/feedcomponent/view/FeedImageView$ImageType;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v2, Lcom/qzone/module/feedcomponent/view/FeedImageView$ImageType;->NORMAL:Lcom/qzone/module/feedcomponent/view/FeedImageView$ImageType;

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/view/FeedImageView;->setImageType(Lcom/qzone/module/feedcomponent/view/FeedImageView$ImageType;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x7

    .line 41
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncDefaultImage(I)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 51
    .line 52
    iget v3, v3, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mPicSize:I

    .line 53
    .line 54
    iget v4, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotXRate:F

    .line 55
    .line 56
    iget v5, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotYRate:F

    .line 57
    .line 58
    invoke-direct {v2, v3, v3, v4, v5}, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;-><init>(IIFF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 65
    .line 66
    iget v2, v2, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mPicSize:I

    .line 67
    .line 68
    invoke-virtual {v0, v2, v2}, Lcom/qzone/module/feedcomponent/view/FeedGifView;->setGifWH(II)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 72
    .line 73
    iget v2, v2, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mPicSize:I

    .line 74
    .line 75
    invoke-virtual {v0, v2, v2}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncClipSize(II)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Lcom/qzone/module/feedcomponent/view/FeedGifView;->setAsyncGif(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/view/FeedGifView;->playGif()V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroid/widget/AbsListView$LayoutParams;

    .line 97
    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 103
    .line 104
    iget v2, v2, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mPicSize:I

    .line 105
    .line 106
    invoke-direct {v1, v2, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 111
    .line 112
    iget v2, v2, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mPicSize:I

    .line 113
    .line 114
    iput v2, v1, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 115
    .line 116
    iput v2, v1, Landroid/widget/AbsListView$LayoutParams;->width:I

    .line 117
    .line 118
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->getItemId(I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    move v3, p1

    .line 130
    move-object v4, p2

    .line 131
    move-object v5, p3

    .line 132
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 133
    .line 134
    .line 135
    return-object v0
.end method

.method public setImageInfos(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->imageInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->imageInfos:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->imageInfos:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->imageInfos:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->updateGridViewWidth()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method updateGridViewWidth()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mCommentPictureGridView:Lcom/qzone/module/feedcomponent/view/ExtendGridView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mCommentPictureGridView:Lcom/qzone/module/feedcomponent/view/ExtendGridView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 26
    .line 27
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/b;->b()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mPicSize:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 34
    .line 35
    iget v1, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mPicSize:I

    .line 36
    .line 37
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mCommentPictureGridView:Lcom/qzone/module/feedcomponent/view/ExtendGridView;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->getCount()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    mul-int/2addr v1, v2

    .line 50
    const/high16 v2, 0x41200000    # 10.0f

    .line 51
    .line 52
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->getCount()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    mul-int/2addr v2, v3

    .line 61
    div-int/lit8 v2, v2, 0x3

    .line 62
    .line 63
    add-int/2addr v1, v2

    .line 64
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 67
    .line 68
    iget v2, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mPicSize:I

    .line 69
    .line 70
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 71
    .line 72
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mCommentPictureGridView:Lcom/qzone/module/feedcomponent/view/ExtendGridView;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mCommentPictureGridView:Lcom/qzone/module/feedcomponent/view/ExtendGridView;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->getCount()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/view/ExtendGridView;->setNumColumns(I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
