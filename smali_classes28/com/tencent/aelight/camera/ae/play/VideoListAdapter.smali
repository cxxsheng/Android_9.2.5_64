.class public Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;,
        Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$OnVideoNodeClickedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final MIN_CLICK_DELAY_TIME:I = 0xc8

.field private static final TAG:Ljava/lang/String; = "VideoListAdapter"

.field private static lastClickTime:J


# instance fields
.field private context:Landroid/content/Context;

.field private listener:Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$OnVideoNodeClickedListener;

.field private mAspectRatio:D

.field private mAssetsPath:Ljava/lang/String;

.field private mBitmaps:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private mIsHorizontal:Z

.field private mNodeGroupList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/videoshelf/model/edit/ShelfNode;",
            ">;"
        }
    .end annotation
.end field

.field private mSelectedPhotoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSelectedPosition:I

.field private mVideoHeight:I

.field private mVideoWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/videoshelf/model/edit/ShelfNode;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mAssetsPath:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mSelectedPosition:I

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mBitmaps:Ljava/util/HashMap;

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mIsHorizontal:Z

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mAspectRatio:D

    .line 7
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->context:Landroid/content/Context;

    .line 8
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mNodeGroupList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/videoshelf/model/edit/ShelfNode;",
            ">;II)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    const-string/jumbo v0, ""

    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mAssetsPath:Ljava/lang/String;

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mSelectedPosition:I

    .line 12
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mBitmaps:Ljava/util/HashMap;

    .line 13
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mIsHorizontal:Z

    const-wide/16 v1, 0x0

    .line 14
    iput-wide v1, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mAspectRatio:D

    .line 15
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->context:Landroid/content/Context;

    .line 16
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mNodeGroupList:Ljava/util/List;

    .line 17
    iput p3, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mVideoWidth:I

    .line 18
    iput p4, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mVideoHeight:I

    if-eqz p4, :cond_1

    int-to-double p1, p3

    int-to-double p3, p4

    div-double/2addr p1, p3

    .line 19
    iput-wide p1, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mAspectRatio:D

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    cmpl-double p1, p1, p3

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    .line 20
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mIsHorizontal:Z

    :cond_1
    return-void
.end method

.method public static isFastClick()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->lastClickTime:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0xc8

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    sput-wide v0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->lastClickTime:J

    .line 19
    .line 20
    return v2
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;)Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$OnVideoNodeClickedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->listener:Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$OnVideoNodeClickedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mSelectedPosition:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public clearBitmaps()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mBitmaps:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mBitmaps:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/graphics/Bitmap;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mNodeGroupList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->onBindViewHolder(Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;I)V
    .locals 4
    .param p1    # Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mNodeGroupList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/ttpic/videoshelf/model/edit/ShelfNode;

    if-nez v0, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "onBindViewHolder contain null data item"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mBitmaps:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->context:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mAssetsPath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/edit/ShelfNode;->getCoverUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampleBitmap(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mBitmaps:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_1
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;->thumb:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mBitmaps:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v1, p1, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;->index:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v1, p1, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;->index_selected:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget v0, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mSelectedPosition:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne v0, p2, :cond_2

    .line 12
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;->hover:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;->hover_selected:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;->index:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;->index_selected:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 16
    :cond_2
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;->hover:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;->hover_selected:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;->index:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;->index_selected:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :goto_0
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$1;

    invoke-direct {v0, p0, p2}, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$1;-><init>(Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7d07002a

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$ViewHolder;-><init>(Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setMaterialPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mAssetsPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOnVideoNodeClickedListener(Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$OnVideoNodeClickedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->listener:Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$OnVideoNodeClickedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setThumbBackground(ILandroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mBitmaps:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->isLegal(Landroid/graphics/Bitmap;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mBitmaps:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mBitmaps:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/graphics/Bitmap;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->isLegal(Landroid/graphics/Bitmap;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->mBitmaps:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->isLegal(Landroid/graphics/Bitmap;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    if-eq v0, p2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public updateThumbBackground()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
